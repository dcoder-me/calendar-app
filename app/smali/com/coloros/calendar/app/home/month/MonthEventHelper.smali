.class public final Lcom/coloros/calendar/app/home/month/MonthEventHelper;
.super Ljava/lang/Object;
.source "MonthEventHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;,
        Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;,
        Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;,
        Lcom/coloros/calendar/app/home/month/MonthEventHelper$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 +2\u00020\u0001:\u0006\u008b\u0001\u0093\u0001\u0097\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJE\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u0018\u001a\u00060\u0013R\u00020\u00002\n\u0010\u0014\u001a\u00060\u0013R\u00020\u00002\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040 0\u001f2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J3\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010(\u001a\u00020\'2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010*\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008+\u0010,J3\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010(\u001a\u00020\'2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010-\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010/J%\u00100\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\'2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u00080\u00101J-\u00102\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\'2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010-\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u00103J/\u00105\u001a\u0008\u0018\u00010\u0013R\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u00106JI\u0010:\u001a\u00020\u000e2\n\u00107\u001a\u00060\u0013R\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u001a2\u0008\u0008\u0002\u00108\u001a\u00020\u00062\u0008\u0008\u0002\u00109\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u008d\u0001\u0010B\u001a\u00020\u000e2\n\u00107\u001a\u00060\u0013R\u00020\u00002\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0<2\u001e\u0010@\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010?\u0012\u0006\u0012\u0004\u0018\u00010?\u0012\u0006\u0012\u0004\u0018\u00010?0>2\u001e\u0010A\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\'\u0012\u0006\u0012\u0004\u0018\u00010\'\u0012\u0006\u0012\u0004\u0018\u00010\'0>2\u0008\u0008\u0002\u00108\u001a\u00020\u00062\u0008\u0008\u0002\u00109\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010CJa\u0010E\u001a\u00020\u000e2\n\u00107\u001a\u00060\u0013R\u00020\u00002\u0006\u0010D\u001a\u00020?2\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u00108\u001a\u00020\u00062\u0008\u0008\u0002\u00109\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\'\u0010H\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\'2\u0006\u0010G\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ;\u0010J\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u001a2\u0006\u0010G\u001a\u00020\u00162\n\u00107\u001a\u00060\u0013R\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ/\u0010L\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010G\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020N2\u0006\u0010G\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ?\u0010Q\u001a\u00020\u000e2\n\u00107\u001a\u00060\u0013R\u00020\u00002\u0006\u0010=\u001a\u00020\u00012\u0006\u0010D\u001a\u00020?2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u00109\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ)\u0010W\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010V\u0018\u00010U2\u0006\u0010S\u001a\u00020\u001a2\u0006\u0010T\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J)\u0010_\u001a\u00020\u00162\u0006\u0010S\u001a\u00020\u001a2\u0008\u0010]\u001a\u0004\u0018\u00010V2\u0006\u0010^\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008_\u0010`JE\u0010a\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008a\u0010bJ:\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u00108\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0086@\u00a2\u0006\u0004\u0008c\u0010dJ\u001d\u0010e\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008e\u0010fJ9\u0010k\u001a\u00020\u000e2\u0006\u0010g\u001a\u00020\u00042\u0006\u0010h\u001a\u00020\u00042\u001a\u0010j\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u000e\u0018\u00010i\u00a2\u0006\u0004\u0008k\u0010lJ-\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010g\u001a\u00020\u00042\u0006\u0010h\u001a\u00020\u00042\u0006\u0010n\u001a\u00020mH\u0007\u00a2\u0006\u0004\u0008o\u0010pJ7\u0010q\u001a\u00060\u0013R\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008q\u0010rJ\u0015\u0010s\u001a\u00020N2\u0006\u0010G\u001a\u00020\u0016\u00a2\u0006\u0004\u0008s\u0010PJ%\u0010v\u001a\u00020N2\u0006\u0010t\u001a\u00020N2\u0006\u00109\u001a\u00020\u00062\u0006\u0010u\u001a\u00020N\u00a2\u0006\u0004\u0008v\u0010wJ\r\u0010x\u001a\u00020\u000e\u00a2\u0006\u0004\u0008x\u0010\u0003J\u0015\u0010y\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u0006\u00a2\u0006\u0004\u0008y\u0010zJ\u001d\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008{\u0010|J\u001d\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010S\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008}\u0010\u001dJ\u001b\u0010~\u001a\u00020\u000e2\n\u00107\u001a\u00060\u0013R\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0011\u0010\u0080\u0001\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\\J1\u0010\u0084\u0001\u001a\u00020\u000e2\r\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00152\u0007\u0010\u0082\u0001\u001a\u00020\u00162\u0007\u0010\u0083\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u000f\u0010\u0086\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0003J-\u0010\u0088\u0001\u001a\u001f\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010 \u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u0087\u0001\u0018\u00010 0<\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u000f\u0010\u008a\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\u0003R/\u0010\u0091\u0001\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u008b\u0001\u0010v\u0012\u0005\u0008\u0090\u0001\u0010\u0003\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001a\u0010\u0095\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\"\u0010\u0099\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0096\u0001\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001c\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009b\u0001R\u001c\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u009b\u0001R\u001c\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u009b\u0001R\u001b\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u009b\u0001R\u001c\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u009b\u0001R\u001c\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R#\u0010\u00ad\u0001\u001a\r \u00ab\u0001*\u0005\u0018\u00010\u00aa\u00010\u00aa\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008J\u0010\u00ac\u0001R$\u0010\u00af\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010V0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00080\u0010\u00ae\u0001R0\u0010\u00b4\u0001\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008H\u0010\u0098\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R1\u0010\u00b7\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0087\u0001\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008Q\u0010\u0098\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b6\u0001\u0010\u00b3\u0001R\u001b\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00a6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008B\u0010\u00a8\u0001\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper;",
        "",
        "<init>",
        "()V",
        "",
        "millis",
        "",
        "sysTimeZone",
        "H",
        "(JZ)J",
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;",
        "queryListener",
        "needHoliday",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "errorCallBack",
        "queryMutators",
        "a0",
        "(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;Z)V",
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
        "result",
        "Ljava/util/ArrayList;",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "h",
        "i0",
        "(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/util/ArrayList;)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
        "Lcom/coloros/calendar/app/home/month/b$h;",
        "querySpec",
        "N",
        "(Lcom/coloros/calendar/app/home/month/b$h;)Ljava/util/ArrayList;",
        "isLocal",
        "Ljava/util/HashMap;",
        "",
        "G",
        "(Z)Ljava/util/HashMap;",
        "Lga/c;",
        "time",
        "r",
        "(Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;",
        "Landroid/database/Cursor;",
        "cursor",
        "eventInfoList",
        "queryTime",
        "p",
        "(Landroid/database/Cursor;Ljava/util/ArrayList;J)Ljava/util/ArrayList;",
        "isDisplayBarcelonaMatch",
        "l0",
        "(Landroid/database/Cursor;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;",
        "l",
        "(Landroid/database/Cursor;Ljava/util/ArrayList;)V",
        "k0",
        "(Landroid/database/Cursor;Ljava/util/ArrayList;Z)V",
        "utcQuerySpec",
        "B",
        "(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
        "eventList",
        "needRelated",
        "queryPersonalProFile",
        "V",
        "(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZ)V",
        "Lkotlin/Pair;",
        "cookie",
        "Lkotlin/Triple;",
        "Landroid/net/Uri;",
        "uriPair",
        "cursorPair",
        "o",
        "(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lkotlin/Pair;Lkotlin/Triple;Lkotlin/Triple;ZZZ)V",
        "uri",
        "T",
        "(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Landroid/net/Uri;Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZZ)V",
        "event",
        "m",
        "(Landroid/database/Cursor;Lcom/android/calendar/oppo/agenda/event/EventInfo;Z)V",
        "k",
        "(Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V",
        "c0",
        "(ZLcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/database/Cursor;Z)V",
        "",
        "K",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;)I",
        "n",
        "(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/lang/Object;Landroid/net/Uri;Landroid/database/Cursor;Z)V",
        "spec",
        "isOverseas",
        "",
        "",
        "O",
        "(Lcom/coloros/calendar/app/home/month/b$h;Z)Ljava/util/List;",
        "g0",
        "(Landroid/database/Cursor;)Z",
        "R",
        "()Z",
        "festival",
        "isCustom",
        "s",
        "(Lcom/coloros/calendar/app/home/month/b$h;Ljava/lang/String;Z)Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "X",
        "(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;Z)Lkotlin/w;",
        "Z",
        "(JZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "U",
        "(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)Ljava/lang/Object;",
        "startTime",
        "endTime",
        "Lkotlin/Function1;",
        "queryCallBack",
        "z",
        "(JJLkotlin/jvm/functions/Function1;)V",
        "Ljava/time/ZoneId;",
        "zoneId",
        "A",
        "(JJLjava/time/ZoneId;)Ljava/util/ArrayList;",
        "w",
        "(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZ)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
        "v",
        "editType",
        "defaultColor",
        "J",
        "(IZI)I",
        "t",
        "u",
        "(Z)V",
        "M",
        "(Lga/c;)Ljava/util/ArrayList;",
        "L",
        "h0",
        "(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V",
        "Q",
        "mEventRefreshTimes",
        "currentEvent",
        "isQueryToday",
        "f0",
        "(Ljava/util/ArrayList;Lcom/android/calendar/oppo/agenda/event/EventInfo;Z)V",
        "S",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "P",
        "()Lkotlin/Pair;",
        "q",
        "a",
        "getMQueryMills",
        "()J",
        "setMQueryMills",
        "(J)V",
        "getMQueryMills$annotations",
        "mQueryMills",
        "Landroid/content/Context;",
        "b",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "c",
        "Ljava/util/List;",
        "calendarEntityList",
        "d",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "mBirthdayCalendarEntity",
        "e",
        "mBirthdayCalendarEntityPersonal",
        "f",
        "mAnniversaryCalendarEntity",
        "g",
        "mAnniversaryCalendarEntityPersonal",
        "mCountDownCalendarEntity",
        "i",
        "mCountDownCalendarEntityPersonal",
        "Lkotlinx/coroutines/r1;",
        "j",
        "Lkotlinx/coroutines/r1;",
        "currentJob",
        "Ljava/util/TimeZone;",
        "kotlin.jvm.PlatformType",
        "Ljava/util/TimeZone;",
        "utcZone",
        "Ljava/util/HashMap;",
        "mapCalendarIdToSubUrl",
        "E",
        "()Ljava/util/List;",
        "d0",
        "(Ljava/util/List;)V",
        "allEvents",
        "F",
        "e0",
        "allTasks",
        "queryJob",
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
.field public static final p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

.field public static final q:Ljava/lang/Object;

.field public static final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:Landroid/content/Context;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public e:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public g:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public h:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public i:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public j:Lkotlinx/coroutines/r1;

.field public k:Ljava/util/TimeZone;

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlinx/coroutines/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->q:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->r:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 4
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->k:Ljava/util/TimeZone;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;-><init>()V

    return-void
.end method

.method public static synthetic C(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZILjava/lang/Object;)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->B(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final D(JJ)I
    .locals 0

    .line 1
    sub-long/2addr p0, p2

    .line 2
    long-to-int p0, p0

    .line 3
    return p0
.end method

.method public static synthetic I(Lcom/coloros/calendar/app/home/month/MonthEventHelper;JZILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->H(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x10

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p5, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    const/4 p6, 0x1

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->V(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic Y(Lcom/coloros/calendar/app/home/month/MonthEventHelper;JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lkotlin/w;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x10

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move p6, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->X(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;Z)Lkotlin/w;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic a(JJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->D(JJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(JJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->j0(JJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b0(Lcom/coloros/calendar/app/home/month/MonthEventHelper;JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x10

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move p6, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a0(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic c(JJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->y(JJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->r(Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->B(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Z)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->G(Z)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->q:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/b$h;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->N(Lcom/coloros/calendar/app/home/month/b$h;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->r:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j(Lcom/coloros/calendar/app/home/month/MonthEventHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final j0(JJ)I
    .locals 0

    .line 1
    sub-long/2addr p0, p2

    .line 2
    long-to-int p0, p0

    .line 3
    return p0
.end method

.method public static synthetic x(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZILjava/lang/Object;)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->w(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZ)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final y(JJ)I
    .locals 0

    .line 1
    sub-long/2addr p0, p2

    .line 2
    long-to-int p0, p0

    .line 3
    return p0
.end method


# virtual methods
.method public final A(JJLjava/time/ZoneId;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/time/ZoneId;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "zoneId"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_e

    cmp-long v1, p3, v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 23
    :cond_0
    sget-object v2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 25
    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/coloros/calendar/app/home/month/b$d;->o(JJ)Landroid/database/Cursor;

    move-result-object v1

    .line 29
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    .line 34
    invoke-virtual/range {v2 .. v8}, Lcom/coloros/calendar/app/home/month/b$d;->g(Landroid/content/Context;JJLjava/time/ZoneId;)Landroid/database/Cursor;

    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 40
    invoke-static {p2}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 46
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 48
    invoke-virtual/range {v2 .. v8}, Lcom/coloros/calendar/app/home/month/b$d;->i(Landroid/content/Context;JJLjava/time/ZoneId;)Landroid/database/Cursor;

    move-result-object p2

    .line 52
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 54
    invoke-virtual/range {v2 .. v8}, Lcom/coloros/calendar/app/home/month/b$d;->h(Landroid/content/Context;JJLjava/time/ZoneId;)Landroid/database/Cursor;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move-object p3, p2

    .line 61
    :goto_0
    const-string p4, "doAllQueryByPeriodResult, close"

    .line 63
    const-string p5, "MonthEventHelper"

    if-eqz v1, :cond_2

    .line 67
    :try_start_0
    invoke-virtual {p0, v1, v0, v4, v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p(Landroid/database/Cursor;Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    const-string v4, "queryLocalCursor option ListSize:"

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-static {p5, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    .line 99
    :cond_2
    :goto_1
    const-string v2, ",count:"

    if-eqz p1, :cond_3

    .line 103
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l(Landroid/database/Cursor;Ljava/util/ArrayList;)V

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 110
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-string v6, "queryAndroidCursor option ListSize:"

    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 137
    invoke-static {p5, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 142
    invoke-virtual {p0, p2, v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l(Landroid/database/Cursor;Ljava/util/ArrayList;)V

    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 149
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    const-string v6, "queryLocalCursorPersonal option ListSize:"

    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 176
    invoke-static {p5, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_9

    .line 181
    invoke-virtual {p0, p3, v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l(Landroid/database/Cursor;Ljava/util/ArrayList;)V

    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 188
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    const-string v5, "queryAndroidCursorPersonal option ListSize:"

    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 215
    invoke-static {p5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 219
    :goto_2
    invoke-static {p5, p4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    .line 224
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz p1, :cond_6

    .line 229
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_6
    if-eqz p2, :cond_7

    .line 234
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz p3, :cond_8

    .line 239
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 242
    :cond_8
    throw p0

    .line 243
    :cond_9
    :goto_3
    invoke-static {p5, p4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    .line 248
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_a
    if-eqz p1, :cond_b

    .line 253
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_b
    if-eqz p2, :cond_c

    .line 258
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_c
    if-eqz p3, :cond_d

    .line 263
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 266
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 270
    new-instance p1, Ljava/lang/StringBuilder;

    .line 272
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    const-string p2, "doAllQueryByPeriodResult, size: "

    .line 277
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 287
    invoke-static {p5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    new-instance p0, Lcom/coloros/calendar/app/home/month/b$a;

    .line 292
    invoke-direct {p0}, Lcom/coloros/calendar/app/home/month/b$a;-><init>()V

    .line 295
    new-instance p1, Lcom/coloros/calendar/app/home/month/b$f;

    .line 297
    invoke-direct {p1}, Lcom/coloros/calendar/app/home/month/b$f;-><init>()V

    .line 300
    invoke-interface {p0, p1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p0

    .line 304
    new-instance p1, Lcom/coloros/calendar/app/home/month/b$j;

    .line 306
    invoke-direct {p1}, Lcom/coloros/calendar/app/home/month/b$j;-><init>()V

    .line 309
    invoke-interface {p0, p1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p0

    .line 313
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    :goto_4
    return-object v0
.end method

.method public final B(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v3, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 13
    .line 14
    invoke-direct {v3, p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;)V

    .line 15
    .line 16
    .line 17
    const/16 v9, 0x8

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move v8, p3

    .line 26
    invoke-static/range {v2 .. v10}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->W(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->h0(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Long>"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->i(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lcom/coloros/calendar/app/home/month/c;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/coloros/calendar/app/home/month/c;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 p2, 0x1

    .line 97
    sub-int/2addr p1, p2

    .line 98
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 103
    .line 104
    iput-boolean p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLastGroup:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move-object v3, v1

    .line 111
    :cond_1
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string p3, "doAllQueryPersonal, error: "

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string p2, "MonthEventHelper"

    .line 154
    .line 155
    invoke-static {p2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move-object v1, p0

    .line 166
    :goto_3
    check-cast v1, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 167
    .line 168
    return-object v1
.end method

.method public final E()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G(Z)Ljava/util/HashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, p0, v3, v3, v3}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const-class v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 59
    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-object v4, v3

    .line 77
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v5, "_id"

    .line 82
    .line 83
    filled-new-array {v5}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v9, "calendar_id = "

    .line 97
    .line 98
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v10, v5

    .line 111
    move-object v5, v4

    .line 112
    move-object v4, v10

    .line 113
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    const-class v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast v4, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_1

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    return-object v1
.end method

.method public final H(JZ)J
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-static {p0, p3}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    new-instance p3, Ljava/util/GregorianCalendar;

    .line 20
    .line 21
    invoke-direct {p3, p0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0xb

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xc

    .line 34
    .line 35
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0xd

    .line 39
    .line 40
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xe

    .line 44
    .line 45
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p0, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long v0, p0

    .line 61
    add-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final J(IZI)I
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "getCalendarColor(...)"

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->e:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 14
    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->d:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->g:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_3
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->i:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_4
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->h:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :cond_5
    return p3
.end method

.method public final K(Lcom/android/calendar/oppo/agenda/event/EventInfo;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->J(IZI)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final L(Lcom/coloros/calendar/app/home/month/b$h;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/b$h;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "spec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v2, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->l()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p1, v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->O(Lcom/coloros/calendar/app/home/month/b$h;Z)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    check-cast v3, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    if-nez v1, :cond_a

    .line 59
    .line 60
    sget-object v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 64
    .line 65
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 66
    .line 67
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Lcom/coloros/calendar/app/home/month/MonthEventHelper$getHolidayEvents$$inlined$injectFactory$1;

    .line 72
    .line 73
    invoke-direct {v5, v1, v3, v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$getHolidayEvents$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "inject has error:"

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, "Injector"

    .line 128
    .line 129
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    move-object v1, v3

    .line 139
    :cond_5
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v3, v3, Lga/c;->h:I

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget v5, v5, Lga/c;->g:I

    .line 155
    .line 156
    add-int/2addr v5, v4

    .line 157
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget v6, v6, Lga/c;->f:I

    .line 162
    .line 163
    invoke-interface {v1, v3, v5, v6}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->t(III)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    move-object v1, v3

    .line 174
    check-cast v1, Ljava/util/Collection;

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    :cond_7
    return-object v0

    .line 185
    :cond_8
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_a

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v3, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0, p1, v3, v4}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->s(Lcom/coloros/calendar/app/home/month/b$h;Ljava/lang/String;Z)Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-virtual {p0, p1, v2, v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->s(Lcom/coloros/calendar/app/home/month/b$h;Ljava/lang/String;Z)Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->P(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_c
    new-instance p0, Ljava/util/HashSet;

    .line 249
    .line 250
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance p1, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_e

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object v2, v1

    .line 273
    check-cast v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 274
    .line 275
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_d

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_e
    invoke-static {p1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Lcom/android/calendar/todo/d2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0
.end method

.method public final M(Lga/c;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->r(Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->L(Lcom/coloros/calendar/app/home/month/b$h;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final N(Lcom/coloros/calendar/app/home/month/b$h;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/b$h;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->L(Lcom/coloros/calendar/app/home/month/b$h;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "getHolidays, error: "

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "MonthEventHelper"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public final O(Lcom/coloros/calendar/app/home/month/b$h;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/b$h;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "inject has error:"

    .line 2
    .line 3
    const-string v1, "Injector"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    sget-object p2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 9
    .line 10
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    .line 12
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 13
    .line 14
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper$getHolidaysByTime$$inlined$injectFactory$1;

    .line 19
    .line 20
    invoke-direct {v4, p2, v2, v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$getHolidaysByTime$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    move-object p2, v2

    .line 82
    :cond_1
    check-cast p2, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v0, v0, Lga/c;->h:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v1, v1, Lga/c;->g:I

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget v3, v3, Lga/c;->f:I

    .line 110
    .line 111
    invoke-interface {p2, v0, v1, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->m(III)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->R()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget p0, p0, Lga/c;->h:I

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v0, v0, Lga/c;->g:I

    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget p1, p1, Lga/c;->f:I

    .line 145
    .line 146
    invoke-interface {p2, p0, v0, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->i(III)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 157
    .line 158
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 159
    .line 160
    sget-object p2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 161
    .line 162
    invoke-virtual {p2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v3, Lcom/coloros/calendar/app/home/month/MonthEventHelper$getHolidaysByTime$$inlined$injectFactory$2;

    .line 167
    .line 168
    invoke-direct {v3, p0, v2, v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$getHolidaysByTime$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    goto :goto_1

    .line 184
    :catchall_1
    move-exception p0

    .line 185
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-eqz p2, :cond_3

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    :cond_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_4

    .line 228
    .line 229
    move-object p0, v2

    .line 230
    :cond_4
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;

    .line 231
    .line 232
    if-eqz p0, :cond_5

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget p2, p2, Lga/c;->h:I

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget v0, v0, Lga/c;->g:I

    .line 245
    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget p1, p1, Lga/c;->f:I

    .line 253
    .line 254
    invoke-interface {p0, p2, v0, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;->f(III)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :cond_5
    :goto_2
    return-object v2
.end method

.method public final P()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->m:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final Q()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne v0, p0, :cond_0

    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final R()Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x6

    .line 3
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 4
    .line 5
    invoke-static {v1, p0, p0, v0, p0}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    move p0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lea/j;->G0()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lea/j;->X1()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    return v0
.end method

.method public final S()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->n:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    new-instance v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper$e;

    .line 26
    .line 27
    invoke-direct {v4, p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$e;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;)V

    .line 28
    .line 29
    .line 30
    const/16 v8, 0x1c

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v1 .. v9}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b0(Lcom/coloros/calendar/app/home/month/MonthEventHelper;JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final T(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Landroid/net/Uri;Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v6, p6

    .line 7
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 15
    :cond_0
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 17
    invoke-static {v2}, Lo4/b;->e(Landroid/content/Context;)Z

    move-result v7

    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->t()V

    .line 24
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 29
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 35
    new-instance v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 37
    invoke-direct {v4}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    move/from16 v8, p8

    .line 42
    invoke-virtual {v4, v8}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->setIsPersonalProfileData(Z)V

    .line 45
    const-string v2, "account_name"

    .line 47
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 51
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 55
    iput-object v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 57
    const-string v2, "account_type"

    .line 59
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 63
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 67
    iput-object v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 69
    iget-object v3, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-nez v2, :cond_2

    :cond_1
    move-object/from16 v9, p2

    move/from16 v10, p9

    goto/16 :goto_5

    .line 81
    :cond_2
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->g0(Landroid/database/Cursor;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v0, v1, v4, v6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->m(Landroid/database/Cursor;Lcom/android/calendar/oppo/agenda/event/EventInfo;Z)V

    .line 91
    iget-boolean v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    if-eqz v2, :cond_4

    .line 95
    sget-object v2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 97
    invoke-virtual/range {p5 .. p5}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/app/home/month/b$d;->l(Lga/c;)I

    move-result v2

    .line 105
    iput v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    :goto_1
    move-object/from16 v9, p2

    goto :goto_2

    .line 110
    :cond_4
    sget-object v2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 112
    invoke-virtual/range {p4 .. p4}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/app/home/month/b$d;->l(Lga/c;)I

    move-result v2

    .line 120
    iput v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    goto :goto_1

    .line 123
    :goto_2
    iput-object v9, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 125
    const-string v2, "hasExtendedProperties"

    .line 127
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 131
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 135
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    move-result-object v2

    .line 139
    iput-object v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 141
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-ne v2, v3, :cond_6

    .line 147
    iget-object v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 149
    iget-object v3, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 151
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 157
    iput-boolean v5, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 159
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 161
    iput-object v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 163
    iget-object v11, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    if-eqz v11, :cond_5

    const/4 v15, 0x6

    const/16 v16, 0x0

    .line 170
    const-string v12, "-"

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 174
    invoke-static/range {v11 .. v16}, Lkotlin/text/c0;->s0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v10

    :goto_3
    if-lez v2, :cond_8

    .line 182
    iget-object v3, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 184
    const-string v5, "mTitle"

    .line 186
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-virtual {v3, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 193
    const-string/jumbo v3, "substring(...)"

    .line 195
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iput-object v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    goto :goto_4

    .line 201
    :cond_6
    iget-object v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 203
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    if-ne v2, v3, :cond_7

    if-nez v7, :cond_7

    goto/16 :goto_0

    .line 211
    :cond_7
    iput-boolean v10, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 213
    iget-object v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 215
    iget-object v3, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 217
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 223
    iput-boolean v5, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    :cond_8
    :goto_4
    move/from16 v10, p9

    if-eqz p7, :cond_9

    .line 229
    invoke-virtual {v0, v6, v4, v1, v10}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->c0(ZLcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/database/Cursor;Z)V

    :cond_9
    move-object/from16 v5, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 238
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->k(Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    goto/16 :goto_0

    :cond_a
    :goto_6
    return-void
.end method

.method public final U(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-wide v1, p1

    .line 2
    const-string v6, "MonthEventHelper"

    .line 3
    .line 4
    const-string v0, "queryListener"

    .line 5
    .line 6
    move-object/from16 v12, p3

    .line 7
    .line 8
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "queryBirthdayEventsByTime, birthday query time : "

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-wide v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a:J

    .line 32
    .line 33
    new-instance v10, Lga/c;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v3}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v10, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v1, v2}, Lga/c;->C(J)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    invoke-virtual {v10, v7}, Lga/c;->u(Z)J

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    move-object v0, p0

    .line 56
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->I(Lcom/coloros/calendar/app/home/month/MonthEventHelper;JZILjava/lang/Object;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    new-instance v11, Lga/c;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->k:Ljava/util/TimeZone;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v11, v3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v1, v2}, Lga/c;->C(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v7}, Lga/c;->u(Z)J

    .line 75
    .line 76
    .line 77
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 78
    .line 79
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlinx/coroutines/j1;->a:Lkotlinx/coroutines/j1;

    .line 83
    .line 84
    new-instance v3, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    move-object v9, p0

    .line 88
    move-object v7, v3

    .line 89
    invoke-direct/range {v7 .. v13}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;Lga/c;Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;Lkotlin/coroutines/e;)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    return-object p0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v1, "queryBirthdayEventsByTime, error: "

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v6, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 128
    .line 129
    return-object p0
.end method

.method public final V(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    const-string v8, "MonthEventHelper"

    const-string v9, "getAuthority(...)"

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    const-string v2, "queryEvents start"

    invoke-static {v8, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz p5, :cond_1

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 4
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v2

    :goto_0
    move-object v12, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_0
    move-object v12, v10

    goto :goto_1

    .line 5
    :cond_1
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    goto :goto_0

    .line 6
    :goto_1
    sget-object v11, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 7
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    move-result v2

    .line 8
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->a()I

    move-result v3

    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 10
    invoke-static {v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v11, v2, v3, v4, v6}, Lcom/coloros/calendar/app/home/month/b$d;->c(IILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    .line 12
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    move-result v2

    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/app/home/month/b$h;->a()I

    move-result v3

    .line 14
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/app/home/month/b$h;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    .line 15
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v11, v2, v3, v4, v7}, Lcom/coloros/calendar/app/home/month/b$d;->c(IILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    move-result v3

    .line 18
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->a()I

    move-result v4

    .line 19
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->e()Ljava/lang/String;

    move-result-object v7

    .line 20
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v11, v3, v4, v7, v6}, Lcom/coloros/calendar/app/home/month/b$d;->c(IILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 22
    iget-object v4, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    const/4 v6, 0x2

    invoke-virtual {v11, v4, v1, v6}, Lcom/coloros/calendar/app/home/month/b$d;->b(Landroid/content/Context;Lcom/coloros/calendar/app/home/month/b$h;I)Ljava/lang/String;

    move-result-object v4

    .line 23
    iget-object v6, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    invoke-virtual {v11, v6, v1, v5}, Lcom/coloros/calendar/app/home/month/b$d;->b(Landroid/content/Context;Lcom/coloros/calendar/app/home/month/b$h;I)Ljava/lang/String;

    move-result-object v15

    .line 24
    const-string v17, "allDay DESC, startDay ASC, begin ASC, title ASC"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const-string v7, "queryEvents +=4 "

    const-string v14, "query_event_"

    if-eqz p5, :cond_2

    move-object/from16 v16, v14

    .line 26
    :try_start_1
    invoke-virtual {v11}, Lcom/coloros/calendar/app/home/month/b$d;->j()[Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v18

    .line 27
    :try_start_2
    invoke-virtual/range {v11 .. v17}, Lcom/coloros/calendar/app/home/month/b$d;->r(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    move-object v5, v13

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_2
    move-object v6, v10

    move-object/from16 v19, v6

    move-object/from16 v22, v19

    move-object/from16 v23, v22

    :goto_3
    move-object/from16 v1, v20

    move-object v10, v7

    :goto_4
    const/16 v7, 0xa

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    move-object/from16 v20, v16

    goto :goto_2

    :cond_2
    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    .line 28
    :try_start_3
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    move-result v14

    .line 29
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/app/home/month/b$h;->a()I

    move-result v15

    .line 30
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    move-result v16

    .line 31
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->a()I

    move-result v17

    .line 32
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    move-result v18

    .line 33
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    move-result v5

    add-int/lit16 v5, v5, 0x7d0

    move/from16 v19, v5

    move-object v5, v13

    move-object v13, v11

    .line 34
    invoke-virtual/range {v13 .. v19}, Lcom/coloros/calendar/app/home/month/b$d;->n(IIIIII)Landroid/database/Cursor;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    .line 35
    :goto_5
    :try_start_4
    invoke-virtual {v11}, Lcom/coloros/calendar/app/home/month/b$d;->j()[Ljava/lang/String;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    const/16 v16, 0x0

    move-object v15, v13

    move-object v13, v2

    move-object v2, v14

    move-object v14, v15

    move-object/from16 v15, v21

    move-object/from16 v17, v22

    .line 36
    :try_start_5
    invoke-virtual/range {v11 .. v17}, Lcom/coloros/calendar/app/home/month/b$d;->r(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 37
    :try_start_6
    invoke-virtual {v11}, Lcom/coloros/calendar/app/home/month/b$d;->j()[Ljava/lang/String;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    const/16 v16, 0x0

    move-object/from16 v25, v13

    move-object v13, v3

    move-object v3, v15

    move-object v15, v4

    move-object/from16 v4, v25

    .line 38
    :try_start_7
    invoke-virtual/range {v11 .. v17}, Lcom/coloros/calendar/app/home/month/b$d;->r(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 39
    :try_start_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    if-eqz v15, :cond_3

    .line 40
    :try_start_9
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    move-result v3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hasExtendedProperties = "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_6
    move-object v15, v3

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v22, v4

    move-object v6, v10

    move-object/from16 v23, v14

    goto :goto_3

    .line 41
    :cond_3
    :try_start_a
    sget-object v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    move-result v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " AND hasExtendedProperties = "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 42
    :goto_7
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    move-result v3

    const-string v6, "com.android.calendar"

    invoke-virtual {v11, v3, v10, v6}, Lcom/coloros/calendar/app/home/month/b$d;->d(ILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    move-object v6, v14

    .line 43
    :try_start_b
    invoke-virtual {v11}, Lcom/coloros/calendar/app/home/month/b$d;->j()[Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v25, v13

    move-object v13, v3

    move-object/from16 v3, v25

    .line 44
    invoke-virtual/range {v11 .. v17}, Lcom/coloros/calendar/app/home/month/b$d;->r(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    if-eqz v2, :cond_4

    .line 45
    :try_start_c
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object v10, v7

    move-object v6, v13

    move-object/from16 v1, v20

    goto/16 :goto_4

    :cond_4
    move-object v14, v10

    :goto_8
    if-eqz v6, :cond_5

    .line 46
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v10, v16

    :cond_5
    if-eqz v4, :cond_6

    .line 47
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object/from16 v0, v19

    :goto_9
    move-object/from16 v19, v7

    goto :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    :try_start_d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v12

    const-string v12, "queryEvents normalAndCountdownEventCursor: "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "  normalEventAndroidCursor: "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "  normalAllDayEventAndroidCursor: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v8, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v10, p3

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v5, v3, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    new-instance v7, Lkotlin/Triple;

    invoke-direct {v7, v2, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move-object v12, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    move-object v4, v7

    move-object/from16 v10, v19

    const/16 v14, 0xa

    const/16 v24, 0x1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v3, v1

    move-object/from16 v19, v2

    move-object/from16 v1, p1

    move-object v2, v0

    move-object/from16 v0, p0

    .line 52
    :try_start_e
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->o(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lkotlin/Pair;Lkotlin/Triple;Lkotlin/Triple;ZZZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v5, p5

    move-object v3, v12

    move-object v4, v13

    .line 53
    :try_start_f
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->n(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/lang/Object;Landroid/net/Uri;Landroid/database/Cursor;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    move-object v6, v4

    if-eqz p5, :cond_7

    .line 54
    :try_start_10
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    move-result v0

    invoke-static/range {v24 .. v24}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v2, v1}, Lcom/coloros/calendar/app/home/month/b$d;->d(ILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    move v1, v14

    .line 55
    :try_start_11
    invoke-virtual {v11}, Lcom/coloros/calendar/app/home/month/b$d;->j()[Ljava/lang/String;

    move-result-object v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    const/16 v16, 0x0

    move v7, v1

    move-object/from16 v12, v21

    .line 56
    :try_start_12
    invoke-virtual/range {v11 .. v17}, Lcom/coloros/calendar/app/home/month/b$d;->r(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v5, p5

    move-object/from16 v3, v18

    .line 57
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->n(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/lang/Object;Landroid/net/Uri;Landroid/database/Cursor;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_b
    move-object/from16 v1, v20

    goto :goto_e

    :catchall_5
    move-exception v0

    :goto_c
    move-object/from16 v1, v20

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    move v7, v1

    goto :goto_c

    :catchall_7
    move-exception v0

    :goto_d
    move v7, v14

    goto :goto_c

    :cond_7
    move v7, v14

    goto :goto_b

    .line 58
    :goto_e
    :try_start_13
    invoke-static {v1, v10, v7}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v19, :cond_8

    .line 59
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_8
    if-eqz v23, :cond_9

    .line 60
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    :cond_9
    if-eqz v6, :cond_a

    .line 61
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_a
    if-eqz v22, :cond_b

    .line 62
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 63
    :cond_b
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 64
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :catchall_8
    move-exception v0

    move-object v6, v4

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object v6, v13

    goto :goto_d

    :catchall_a
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object v6, v13

    move-object/from16 v10, v19

    move-object/from16 v1, v20

    const/16 v7, 0xa

    move-object/from16 v19, v2

    goto/16 :goto_13

    :catchall_b
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object v2, v10

    :goto_f
    move-object/from16 v1, v20

    move-object v10, v7

    const/16 v7, 0xa

    move-object v6, v2

    goto :goto_13

    :catchall_c
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v22, v4

    move-object v2, v10

    move-object/from16 v23, v14

    goto :goto_f

    :catchall_d
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v22, v4

    move-object v2, v10

    :goto_10
    move-object/from16 v1, v20

    move-object v10, v7

    const/16 v7, 0xa

    move-object v6, v2

    move-object/from16 v23, v6

    goto :goto_13

    :catchall_e
    move-exception v0

    move-object/from16 v19, v2

    move-object v2, v10

    move-object/from16 v22, v13

    goto :goto_10

    :catchall_f
    move-exception v0

    move-object/from16 v19, v2

    move-object v2, v10

    :goto_11
    move-object/from16 v1, v20

    move-object v10, v7

    const/16 v7, 0xa

    move-object v6, v2

    move-object/from16 v22, v6

    :goto_12
    move-object/from16 v23, v22

    goto :goto_13

    :catchall_10
    move-exception v0

    move-object v2, v10

    move-object/from16 v19, v14

    goto :goto_11

    :catchall_11
    move-exception v0

    move-object v2, v10

    move-object/from16 v1, v20

    move-object v10, v7

    const/16 v7, 0xa

    move-object v6, v2

    move-object/from16 v19, v6

    move-object/from16 v22, v19

    goto :goto_12

    .line 65
    :goto_13
    invoke-static {v1, v10, v7}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v19, :cond_c

    .line 66
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_c
    if-eqz v23, :cond_d

    .line 67
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    :cond_d
    if-eqz v6, :cond_e

    .line 68
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v22, :cond_f

    .line 69
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_f
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 70
    :goto_14
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryEvents, error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final X(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;Z)Lkotlin/w;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;Z)",
            "Lkotlin/w;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const-string v10, "MonthEventHelper"

    .line 6
    .line 7
    const-string v3, "queryListener"

    .line 8
    .line 9
    move-object/from16 v8, p3

    .line 10
    .line 11
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    :try_start_0
    const-string v3, "query_event_"

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "MonthEventHelper queryEventsByTime "

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move/from16 v7, p6

    .line 28
    .line 29
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-static {v3, v4, v5}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iput-wide v1, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a:J

    .line 42
    .line 43
    new-instance v6, Lga/c;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v3, v11}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v6, v3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1, v2}, Lga/c;->C(J)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    invoke-virtual {v6, v9}, Lga/c;->u(Z)J

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->I(Lcom/coloros/calendar/app/home/month/MonthEventHelper;JZILjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    new-instance v5, Lga/c;

    .line 69
    .line 70
    iget-object v12, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->k:Ljava/util/TimeZone;

    .line 71
    .line 72
    invoke-virtual {v12}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-direct {v5, v12}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3, v4}, Lga/c;->C(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v9}, Lga/c;->u(Z)J

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v9}, Lga/c;->I(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-virtual {v5, v9}, Lga/c;->I(Z)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    new-instance v14, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v15, "queryEventsByTime, millis: "

    .line 99
    .line 100
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, " time: "

    .line 107
    .line 108
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, "  utcTime: "

    .line 115
    .line 116
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v10, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 130
    .line 131
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    .line 136
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->j:Lkotlinx/coroutines/r1;

    .line 140
    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    invoke-interface {v2}, Lkotlinx/coroutines/r1;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_0

    .line 148
    .line 149
    invoke-static {v2, v11, v9, v11}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto :goto_1

    .line 155
    :cond_0
    :goto_0
    sget-object v12, Lkotlinx/coroutines/j1;->a:Lkotlinx/coroutines/j1;

    .line 156
    .line 157
    new-instance v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move-object v2, v0

    .line 161
    move-object v0, v4

    .line 162
    move-object v4, v6

    .line 163
    move/from16 v6, p4

    .line 164
    .line 165
    invoke-direct/range {v0 .. v9}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lga/c;Lga/c;ZZLcom/coloros/calendar/app/home/month/MonthEventHelper$c;Lkotlin/coroutines/e;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v0

    .line 169
    move-object v0, v2

    .line 170
    const/4 v5, 0x3

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    move-object v1, v12

    .line 175
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->j:Lkotlinx/coroutines/r1;

    .line 180
    .line 181
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    return-object v0

    .line 184
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v2, "queryEventsByTime, error: "

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v10, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-eqz p5, :cond_1

    .line 209
    .line 210
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    sget-object v11, Lkotlin/w;->a:Lkotlin/w;

    .line 214
    .line 215
    :cond_1
    return-object v11
.end method

.method public final Z(JZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v4, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;

    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;

    .line 9
    .line 10
    iget v5, v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->label:I

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    and-int v7, v5, v6

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    sub-int/2addr v5, v6

    .line 19
    iput v5, v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;

    .line 24
    .line 25
    invoke-direct {v4, p0, v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lkotlin/coroutines/e;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v4, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->label:I

    .line 36
    .line 37
    const-string v10, "MonthEventHelper"

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v11, :cond_1

    .line 43
    .line 44
    iget-object v1, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object v2, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 51
    .line 52
    iget-object v3, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iget-object v4, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object v6, v1

    .line 64
    move-object v1, v4

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "queryEventsByTimeForCard, time: "

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 102
    .line 103
    iput-wide p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a:J

    .line 104
    .line 105
    new-instance v0, Lga/c;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static {v4, v5}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v0, v4}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1, p2}, Lga/c;->C(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v11}, Lga/c;->u(Z)J

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, p2, v11}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->H(JZ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    new-instance v4, Lga/c;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->k:Ljava/util/TimeZone;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-direct {v4, v5}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2, v3}, Lga/c;->C(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v11}, Lga/c;->u(Z)J

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->r(Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->r(Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 158
    .line 159
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    move-object v1, p0

    .line 173
    move v5, p3

    .line 174
    invoke-direct/range {v0 .. v7}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 175
    .line 176
    .line 177
    iput-object p0, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    move-object/from16 v3, p4

    .line 180
    .line 181
    :try_start_2
    iput-object v3, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->L$1:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v2, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v6, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->L$3:Ljava/lang/Object;

    .line 186
    .line 187
    iput v11, v8, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$1;->label:I

    .line 188
    .line 189
    invoke-static {v0, v8}, Lkotlinx/coroutines/j0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v9, :cond_3

    .line 194
    .line 195
    return-object v9

    .line 196
    :cond_3
    move-object v1, p0

    .line 197
    :goto_2
    const-string v0, "queryEventsByTimeForCard, end"

    .line 198
    .line 199
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v1, v2, v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->i0(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/util/ArrayList;)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    return-object v0

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object/from16 v3, p4

    .line 216
    .line 217
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v2, "queryEventsByTimeForCard, error: "

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v10, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    if-eqz v3, :cond_4

    .line 258
    .line 259
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    return-object v0
.end method

.method public final a0(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const-string v7, "MonthEventHelper"

    .line 8
    .line 9
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 10
    .line 11
    const-string v3, "query_event_"

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v5, "MonthEventHelper queryEventsByTimeForFirst "

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    invoke-static {v3, v4, v5}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iput-wide v1, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a:J

    .line 36
    .line 37
    new-instance v8, Lga/c;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v3, v9}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v8, v3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v1, v2}, Lga/c;->C(J)V

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-virtual {v8, v10}, Lga/c;->u(Z)J

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->I(Lcom/coloros/calendar/app/home/month/MonthEventHelper;JZILjava/lang/Object;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    new-instance v5, Lga/c;

    .line 64
    .line 65
    iget-object v11, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->k:Ljava/util/TimeZone;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-direct {v5, v11}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3, v4}, Lga/c;->C(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v10}, Lga/c;->u(Z)J

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v10}, Lga/c;->I(Z)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-virtual {v5, v10}, Lga/c;->I(Z)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    new-instance v13, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v14, "queryEventsByTimeForFirst, millis: "

    .line 94
    .line 95
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, " time: "

    .line 102
    .line 103
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, "  utcTime: "

    .line 110
    .line 111
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v7, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->r(Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->r(Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move/from16 v3, p4

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2, v3, v6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->w(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZ)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    invoke-virtual {v0, v8}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->r(Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->r(Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v0, v2, v3, v6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->B(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-le v4, v10, :cond_0

    .line 180
    .line 181
    new-instance v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper$f;

    .line 182
    .line 183
    invoke-direct {v4}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$f;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v4}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto :goto_1

    .line 192
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->a()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->a()Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->c()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->c()Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->e()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->e()Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->h()Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->h()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 256
    .line 257
    .line 258
    :cond_1
    invoke-static {}, Ltc/a;->g()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    sget-object v2, Lga/c;->n:Lga/c$a;

    .line 265
    .line 266
    invoke-virtual {v8, v10}, Lga/c;->I(Z)J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    iget-wide v5, v8, Lga/c;->l:J

    .line 271
    .line 272
    invoke-virtual {v2, v3, v4, v5, v6}, Lga/c$a;->c(JJ)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    sget-object v3, Lcom/oplus/todotaskability/dao/InstancesDao;->c:Lcom/oplus/todotaskability/dao/InstancesDao$a;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 279
    .line 280
    invoke-virtual {v3, v0}, Lcom/oplus/todotaskability/dao/InstancesDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/InstancesDao;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    int-to-long v9, v2

    .line 285
    const/4 v14, 0x4

    .line 286
    const/4 v15, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    move-wide v11, v9

    .line 289
    invoke-static/range {v8 .. v15}, Lcom/oplus/todotaskability/dao/InstancesDao;->j(Lcom/oplus/todotaskability/dao/InstancesDao;JJLjava/lang/Long;ILjava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    :cond_2
    move-object/from16 v0, p3

    .line 294
    .line 295
    invoke-interface {v0, v1, v9}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;->onSuccess(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    goto :goto_2

    .line 305
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 306
    .line 307
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_3

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v2, "queryEventsByTimeForFirst, error: "

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    if-eqz p5, :cond_3

    .line 346
    .line 347
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :cond_3
    return-void
.end method

.method public final c0(ZLcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/database/Cursor;Z)V
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 8
    .line 9
    invoke-static {v3, v4, v1}, Lcom/coloros/calendar/utils/EventMutatorsHelper;->g(JZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-interface {p1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;

    .line 45
    .line 46
    iget-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 47
    .line 48
    iget-object p4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    const-string v0, "getContentResolver(...)"

    .line 55
    .line 56
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3, v4, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->queryCalendarById(JLandroid/content/ContentResolver;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l:Ljava/util/HashMap;

    .line 64
    .line 65
    iget-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object p1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    const-string p0, "force_reminder"

    .line 91
    .line 92
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-interface {p3, p0}, Landroid/database/Cursor;->isNull(I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    move-object p0, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_1
    if-eqz p0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move p0, v1

    .line 120
    :goto_2
    iput p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 121
    .line 122
    const-string p0, "self_event_attendee_status"

    .line 123
    .line 124
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    iput p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const-string p0, "mutators"

    .line 136
    .line 137
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 146
    .line 147
    :cond_5
    :goto_3
    const-string p0, "_id"

    .line 148
    .line 149
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 158
    .line 159
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 160
    .line 161
    sget-object p1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 162
    .line 163
    invoke-virtual {p1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p3, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryMutatorsAndRelations$$inlined$injectFactory$1;

    .line 168
    .line 169
    invoke-direct {p3, p0, v2, v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryMutatorsAndRelations$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    goto :goto_4

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 188
    .line 189
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p3, "inject has error:"

    .line 202
    .line 203
    const-string p4, "Injector"

    .line 204
    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :cond_6
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_7

    .line 234
    .line 235
    move-object p0, v2

    .line 236
    :cond_7
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;

    .line 237
    .line 238
    if-eqz p0, :cond_8

    .line 239
    .line 240
    invoke-interface {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;->i()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    move p0, v1

    .line 246
    :goto_5
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 247
    .line 248
    :try_start_1
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 249
    .line 250
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v3, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryMutatorsAndRelations$$inlined$injectFactory$2;

    .line 255
    .line 256
    invoke-direct {v3, p1, v2, v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryMutatorsAndRelations$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    goto :goto_6

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object p1, v0

    .line 274
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 275
    .line 276
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    invoke-static {p4, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    :cond_9
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p3

    .line 316
    if-eqz p3, :cond_a

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    move-object v2, p1

    .line 320
    :goto_7
    move-object v3, v2

    .line 321
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;

    .line 322
    .line 323
    if-eqz v3, :cond_b

    .line 324
    .line 325
    iget-wide v4, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 326
    .line 327
    iget-object v8, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v9, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v10, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface/range {v3 .. v10}, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;->j(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    goto :goto_8

    .line 338
    :cond_b
    move p1, v1

    .line 339
    :goto_8
    if-eqz p1, :cond_c

    .line 340
    .line 341
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 342
    .line 343
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Lea/j;->T2()Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_c

    .line 352
    .line 353
    if-eqz p0, :cond_c

    .line 354
    .line 355
    const/4 v1, 0x1

    .line 356
    :cond_c
    iput-boolean v1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 357
    .line 358
    return-void
.end method

.method public final d0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final e0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->n:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final f0(Ljava/util/ArrayList;Lcom/android/calendar/oppo/agenda/event/EventInfo;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string p0, "mEventRefreshTimes"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "currentEvent"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-boolean p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    iget-wide v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-wide p2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 36
    .line 37
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 v0, 0x1

    .line 52
    if-ne p0, v0, :cond_1

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    iget-boolean p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    iget-wide p2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 65
    .line 66
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final g0(Landroid/database/Cursor;)Z
    .locals 0

    .line 1
    const-string p0, "ownerAccount"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final h0(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V
    .locals 5

    .line 1
    const-string v0, "eventList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->g()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->g()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->D(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->c()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->c()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->D(Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->c()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->C(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->e()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->e()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->E(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->e()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->C(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->a()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->a()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->C(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->h()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->h()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->C(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->Q()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v2, 0x0

    .line 195
    :goto_0
    if-ge v2, v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v4, "get(...)"

    .line 206
    .line 207
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    check-cast v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {p0, v4, v3, v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->f0(Ljava/util/ArrayList;Lcom/android/calendar/oppo/agenda/event/EventInfo;Z)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_7
    :goto_1
    return-void
.end method

.method public final i0(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/util/ArrayList;)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;)",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->g()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->h0(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p2, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Long>"

    .line 42
    .line 43
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->i(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Lcom/coloros/calendar/app/home/month/e;

    .line 56
    .line 57
    invoke-direct {p2}, Lcom/coloros/calendar/app/home/month/e;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p2}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 v0, 0x1

    .line 76
    sub-int/2addr p2, v0

    .line 77
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLastGroup:Z

    .line 84
    .line 85
    :cond_0
    return-object p1
.end method

.method public final k(Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V
    .locals 4

    .line 1
    iget-object v0, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/coloros/calendar/app/home/month/MonthEventHelper$d;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    const-string v2, "getString(...)"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_9

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_6

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v0, "isOrganizer"

    .line 34
    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 44
    .line 45
    :cond_1
    const-string v0, "eventLocation"

    .line 46
    .line 47
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean p1, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, v3}, Lga/c;->I(Z)J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/coloros/calendar/app/home/month/b$d;->e(Landroid/content/Context;JLcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object p1, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, v3}, Lga/c;->I(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide p2

    .line 89
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/coloros/calendar/app/home/month/b$d;->e(Landroid/content/Context;JLcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-boolean p0, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->a()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-virtual {p5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->h()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    new-instance p1, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 118
    .line 119
    sget-object p2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 120
    .line 121
    iget-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 122
    .line 123
    const v0, 0x7f1200c4

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3, p4, v0}, Lcom/coloros/calendar/app/home/month/b$d;->u(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    const v0, 0x7f0803eb

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3, v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    iget-wide p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a:J

    .line 144
    .line 145
    invoke-virtual {p2, p0, p1}, Lcom/coloros/calendar/app/home/month/b$d;->t(J)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    iget-object p0, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventStatus(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->c()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    iget p1, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 165
    .line 166
    iget p2, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 167
    .line 168
    sub-int/2addr p1, p2

    .line 169
    if-ltz p1, :cond_8

    .line 170
    .line 171
    new-instance p2, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 172
    .line 173
    invoke-direct {p2}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p2, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 177
    .line 178
    sget-object p3, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {p3, p0, p1}, Lcom/coloros/calendar/app/home/month/b$d;->w(Landroid/content/Context;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const p1, 0x7f0803f1

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p0, p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    iget-wide p0, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 193
    .line 194
    invoke-virtual {p3, p0, p1}, Lcom/coloros/calendar/app/home/month/b$d;->t(J)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    iget-object p0, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 201
    .line 202
    invoke-virtual {p0, v3}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventStatus(I)V

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-virtual {p5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->e()Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_8
    return-void

    .line 213
    :cond_9
    new-instance p1, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 214
    .line 215
    invoke-direct {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object p1, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 219
    .line 220
    sget-object p2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 221
    .line 222
    iget-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 223
    .line 224
    const v0, 0x7f1200f0

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p3, p4, v0}, Lcom/coloros/calendar/app/home/month/b$d;->v(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    const v0, 0x7f0803ec

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p3, v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    iget-wide p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a:J

    .line 245
    .line 246
    invoke-virtual {p2, p0, p1}, Lcom/coloros/calendar/app/home/month/b$d;->t(J)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_a

    .line 251
    .line 252
    iget-object p0, p4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 253
    .line 254
    invoke-virtual {p0, v3}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventStatus(I)V

    .line 255
    .line 256
    .line 257
    :cond_a
    invoke-virtual {p5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final k0(Landroid/database/Cursor;Ljava/util/ArrayList;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 7
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 9
    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 12
    const-string v1, "allDay"

    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    .line 29
    :goto_1
    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 31
    const-string v1, "calendar_id"

    .line 33
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 37
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 41
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 43
    const-string/jumbo v1, "title"

    .line 45
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 49
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 59
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    const v4, 0x7f120380

    .line 64
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 73
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 77
    :goto_2
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 79
    const-string v1, "_id"

    .line 81
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 85
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 89
    invoke-virtual {v0, v4, v5}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->setInstanceId(J)V

    .line 92
    const-string v1, "begin"

    .line 94
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 98
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 102
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 104
    const-string v1, "end"

    .line 106
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 110
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 114
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 116
    const-string v1, "startDay"

    .line 118
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 122
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 126
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 128
    const-string v4, "account_name"

    .line 130
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 134
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 138
    iput-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 140
    const-string v4, "account_type"

    .line 142
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 146
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 150
    iput-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 152
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->g0(Landroid/database/Cursor;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_0

    .line 160
    :cond_3
    const-string v4, "hasExtendedProperties"

    .line 162
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 166
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 170
    invoke-static {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    move-result-object v4

    .line 174
    iput-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 176
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    if-ne v4, v5, :cond_5

    .line 180
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 182
    iget-object v5, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 184
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 190
    iput-boolean v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 192
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 194
    iput-object v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 196
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    if-eqz v4, :cond_4

    const/4 v8, 0x6

    const/4 v9, 0x0

    .line 202
    const-string v5, "-"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 206
    invoke-static/range {v4 .. v9}, Lkotlin/text/c0;->s0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    if-lez v2, :cond_7

    .line 214
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 216
    const-string v5, "mTitle"

    .line 218
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 225
    const-string/jumbo v3, "substring(...)"

    .line 227
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iput-object v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    goto :goto_4

    .line 233
    :cond_5
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 235
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    if-ne v4, v5, :cond_6

    if-nez p3, :cond_6

    goto/16 :goto_0

    .line 243
    :cond_6
    iput-boolean v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 245
    iget-object v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 247
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 249
    invoke-static {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 255
    iput-boolean v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    .line 257
    :cond_7
    :goto_4
    const-string v2, "event_id"

    .line 259
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 263
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 267
    iput-wide v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 269
    const-string v2, "eventStatus"

    .line 271
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 275
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 279
    iput v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 281
    const-string v2, "selfAttendeeStatus"

    .line 283
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 287
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 291
    iput v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 293
    const-string v2, "dtstart"

    .line 295
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 299
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 303
    iput-wide v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 305
    const-string v2, "dtend"

    .line 307
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 311
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 315
    iput-wide v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtend:J

    .line 317
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 321
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 325
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 327
    const-string v1, "rrule"

    .line 329
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 333
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 337
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 343
    new-instance v2, Lcom/coloros/calendar/common/EventRecurrence;

    .line 345
    invoke-direct {v2}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 348
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 354
    iget v2, v2, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 356
    iput v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mFreq:I

    .line 358
    :cond_8
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mRrule:Ljava/lang/String;

    .line 360
    const-string v1, "description"

    .line 362
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 366
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 370
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 372
    const-string v1, "displayColor"

    .line 374
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 378
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 382
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 384
    iget-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 386
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    if-eq v1, v2, :cond_0

    .line 390
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    if-eq v1, v2, :cond_0

    .line 394
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    if-eq v1, v2, :cond_0

    .line 398
    const-string v1, "eventLocation"

    .line 400
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 404
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 408
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 410
    sget-object v1, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 412
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 414
    iget-wide v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a:J

    .line 416
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/coloros/calendar/app/home/month/b$d;->e(Landroid/content/Context;JLcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 419
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final l(Landroid/database/Cursor;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "buildAndroidByPeriod, count = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "MonthEventHelper"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lo4/b;->e(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->k0(Landroid/database/Cursor;Ljava/util/ArrayList;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l0(Landroid/database/Cursor;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 7
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 9
    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 12
    const-string v1, "allDay"

    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    move v1, v2

    .line 29
    :goto_1
    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 31
    const-string/jumbo v1, "title"

    .line 33
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 37
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 47
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    const v4, 0x7f120380

    .line 52
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 56
    :cond_1
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 58
    const-string v1, "_id"

    .line 60
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 64
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 68
    invoke-virtual {v0, v4, v5}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->setInstanceId(J)V

    .line 71
    const-string v1, "begin"

    .line 73
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 77
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 81
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 83
    const-string v1, "end"

    .line 85
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 89
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 93
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 95
    const-string v1, "startDay"

    .line 97
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 101
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 105
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 107
    const-string v4, "account_name"

    .line 109
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 113
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 117
    iput-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 119
    const-string v4, "account_type"

    .line 121
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 125
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 129
    iput-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 131
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->g0(Landroid/database/Cursor;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_0

    .line 139
    :cond_2
    const-string v4, "hasExtendedProperties"

    .line 141
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 145
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 149
    invoke-static {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    move-result-object v4

    .line 153
    iput-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 155
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    if-ne v4, v5, :cond_4

    .line 159
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 161
    iget-object v5, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 163
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 169
    iput-boolean v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 171
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 173
    iput-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 175
    iget-object v5, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    if-eqz v5, :cond_3

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 181
    const-string v6, "-"

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 185
    invoke-static/range {v5 .. v10}, Lkotlin/text/c0;->s0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    if-lez v4, :cond_6

    .line 193
    iget-object v5, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 195
    const-string v6, "mTitle"

    .line 197
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 204
    const-string/jumbo v4, "substring(...)"

    .line 206
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iput-object v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    goto :goto_3

    .line 212
    :cond_4
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 214
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    if-ne v4, v5, :cond_5

    if-nez p3, :cond_5

    goto/16 :goto_0

    .line 222
    :cond_5
    iput-boolean v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 224
    iget-object v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 226
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 228
    invoke-static {v2, v4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 234
    iput-boolean v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    .line 236
    :cond_6
    :goto_3
    const-string v2, "event_id"

    .line 238
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 242
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 246
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 248
    const-string v2, "eventStatus"

    .line 250
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 254
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 258
    iput v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 260
    const-string v2, "selfAttendeeStatus"

    .line 262
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 266
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 270
    iput v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 272
    const-string v2, "dtstart"

    .line 274
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 278
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 282
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 284
    const-string v2, "dtend"

    .line 286
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 290
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 294
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtend:J

    .line 296
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 300
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 304
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 306
    const-string v1, "rrule"

    .line 308
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 312
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 316
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 322
    new-instance v2, Lcom/coloros/calendar/common/EventRecurrence;

    .line 324
    invoke-direct {v2}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 327
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 333
    iget v2, v2, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 335
    iput v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mFreq:I

    .line 337
    :cond_7
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mRrule:Ljava/lang/String;

    .line 339
    const-string v1, "description"

    .line 341
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 345
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 349
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 351
    const-string v1, "displayColor"

    .line 353
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 357
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 361
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 363
    iget-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    if-nez v1, :cond_8

    const/4 v1, -0x1

    goto :goto_4

    .line 369
    :cond_8
    sget-object v2, Lcom/coloros/calendar/app/home/month/MonthEventHelper$d;->a:[I

    .line 371
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .line 375
    aget v1, v2, v1

    :goto_4
    if-eq v1, v3, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    .line 385
    const-string v1, "eventLocation"

    .line 387
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 391
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 395
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 397
    sget-object v1, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 399
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 401
    iget-wide v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a:J

    .line 403
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/coloros/calendar/app/home/month/b$d;->e(Landroid/content/Context;JLcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 406
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 411
    :cond_9
    iget-object v0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    const-string/jumbo v2, "traverseLocalCursor, type: "

    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 430
    const-string v1, "MonthEventHelper"

    .line 432
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    return-object p2
.end method

.method public final m(Landroid/database/Cursor;Lcom/android/calendar/oppo/agenda/event/EventInfo;Z)V
    .locals 9

    .line 1
    iput-boolean p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 3
    const-string v0, "allDay"

    .line 5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iput-boolean v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 22
    const-string v0, "calendar_id"

    .line 24
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 32
    iput-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 34
    const-string/jumbo v0, "title"

    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 40
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 50
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    const v3, 0x7f120380

    .line 55
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 64
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 68
    :goto_1
    iput-object v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 70
    const-string v0, "begin"

    .line 72
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 76
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 80
    iput-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 82
    const-string v0, "end"

    .line 84
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 88
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 92
    iput-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 94
    const-string v0, "startDay"

    .line 96
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 100
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 104
    iput-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 106
    const-string v3, "event_id"

    .line 108
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 112
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 116
    iput-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 118
    const-string v3, "eventStatus"

    .line 120
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 124
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 128
    iput v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 130
    const-string v3, "selfAttendeeStatus"

    .line 132
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 136
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 140
    iput v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 142
    const-string v3, "dtstart"

    .line 144
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 148
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 152
    iput-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 154
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 158
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 162
    iput v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 164
    const-string v0, "rrule"

    .line 166
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 170
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 180
    new-instance v3, Lcom/coloros/calendar/common/EventRecurrence;

    .line 182
    invoke-direct {v3}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 185
    invoke-virtual {v3, v0}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 191
    iget v3, v3, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 193
    iput v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mFreq:I

    .line 195
    :cond_2
    iput-object v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mRrule:Ljava/lang/String;

    .line 197
    const-string v0, "description"

    .line 199
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 203
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 207
    iput-object v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 209
    const-string v0, "displayColor"

    .line 211
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 215
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 219
    iput v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 221
    const-string v0, "eventTimezone"

    .line 223
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 227
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 231
    iput-object v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 233
    const-string v0, "dtend"

    .line 235
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 239
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 243
    iput-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtend:J

    .line 245
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    .line 249
    const-string v3, "events_json_extensions"

    const/4 v4, -0x1

    if-nez v0, :cond_5

    .line 254
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_5

    .line 262
    :cond_3
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_4

    .line 268
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 272
    iput-object v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventsJsonExtensions:Ljava/lang/String;

    .line 274
    :cond_4
    const-string v0, "event_create_time"

    .line 276
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_6

    .line 282
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 286
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 290
    iput-object v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    goto :goto_2

    .line 293
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 295
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->supportsEventsJsonExtensions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 301
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_6

    .line 307
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 311
    iput-object v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventsJsonExtensions:Ljava/lang/String;

    .line 313
    :cond_6
    :goto_2
    const-string v0, "self_event_attendee_status"

    .line 315
    const-string v3, "force_reminder"

    const/4 v5, 0x0

    if-eqz p3, :cond_8

    .line 320
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    if-le p3, v4, :cond_7

    .line 326
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    .line 330
    iput p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 332
    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    .line 336
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    .line 340
    iput p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 342
    const-string/jumbo p3, "subscribe_url"

    .line 344
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    .line 348
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 352
    iput-object p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    goto/16 :goto_8

    .line 356
    :cond_8
    iget-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l:Ljava/util/HashMap;

    .line 358
    iget-wide v6, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 360
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 364
    invoke-interface {p3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 370
    iget-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l:Ljava/util/HashMap;

    .line 372
    iget-wide v6, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 374
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 378
    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 382
    check-cast p3, Ljava/lang/String;

    goto :goto_3

    .line 385
    :cond_9
    sget-object p3, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;

    .line 387
    iget-wide v6, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 389
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 391
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 395
    const-string v8, "getContentResolver(...)"

    .line 397
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    invoke-virtual {p3, v6, v7, v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->queryCalendarById(JLandroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object p3

    .line 404
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l:Ljava/util/HashMap;

    .line 406
    iget-wide v6, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 408
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 412
    invoke-interface {v4, v6, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    :goto_3
    iput-object p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    .line 417
    iget-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 419
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_f

    .line 425
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p3

    if-nez p3, :cond_f

    .line 431
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    if-ltz p3, :cond_c

    .line 437
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object p3, v5

    goto :goto_4

    .line 445
    :cond_a
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    .line 449
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_4
    if-eqz p3, :cond_b

    .line 455
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_5

    :cond_b
    move p3, v2

    .line 461
    :goto_5
    iput p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 463
    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    if-ltz p3, :cond_f

    .line 469
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object p3, v5

    goto :goto_6

    .line 477
    :cond_d
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    .line 481
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_6
    if-eqz p3, :cond_e

    .line 487
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_7

    :cond_e
    move p3, v2

    .line 493
    :goto_7
    iput p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 495
    :cond_f
    :goto_8
    const-string p3, "mutators"

    .line 497
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    if-ltz p3, :cond_12

    .line 503
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    .line 510
    :cond_10
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    if-nez v5, :cond_11

    .line 516
    const-string v5, ""

    .line 518
    :cond_11
    iput-object v5, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 520
    :cond_12
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 526
    sget-object p1, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 528
    iget-wide v3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 530
    invoke-virtual {p2}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    move-result p3

    .line 534
    invoke-virtual {p1, v3, v4, p3}, Lcom/android/calendar/event/w2$a;->v(JZ)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 540
    invoke-virtual {p2}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_a

    :cond_13
    move v1, v2

    .line 548
    :goto_a
    iput v1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 550
    :cond_14
    iget-object p1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 552
    const-string p3, "birthday@localhost"

    .line 554
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 560
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->K(Lcom/android/calendar/oppo/agenda/event/EventInfo;)I

    move-result p0

    .line 564
    iput p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    :cond_15
    return-void
.end method

.method public final n(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/lang/Object;Landroid/net/Uri;Landroid/database/Cursor;Z)V
    .locals 10

    .line 1
    const-string v0, "MonthEventHelper"

    .line 3
    const-string/jumbo v1, "title"

    .line 5
    const-string v2, "startDay"

    .line 7
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p4, :cond_7

    .line 11
    invoke-interface {p4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 19
    :cond_0
    new-instance v3, Ljava/util/HashSet;

    .line 21
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 24
    :goto_0
    invoke-interface {p4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 30
    const-string v4, "event_id"

    .line 32
    invoke-interface {p4, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 36
    invoke-interface {p4, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 44
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    const-string v5, "null cannot be cast to non-null type com.coloros.calendar.app.home.month.EventUtils.QuerySpec"

    .line 53
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    .line 57
    check-cast v5, Lcom/coloros/calendar/app/home/month/b$h;

    .line 59
    new-instance v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 61
    invoke-direct {v6}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 64
    sget-object v7, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 66
    invoke-virtual {v5}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    move-result-object v5

    .line 70
    invoke-virtual {v7, v5}, Lcom/coloros/calendar/app/home/month/b$d;->l(Lga/c;)I

    move-result v5

    .line 74
    iput v5, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 76
    invoke-interface {p4, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 80
    invoke-interface {p4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 84
    iput v5, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 86
    iget v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    sub-int/2addr v5, v8

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v8, v4

    .line 93
    iput-wide v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 95
    invoke-interface {p4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 99
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 103
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 109
    iget-object v8, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    const v9, 0x7f120380

    .line 114
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 122
    :cond_3
    invoke-interface {p4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 126
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 130
    :goto_1
    iput-object v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 132
    invoke-interface {p4, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 136
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 140
    iput-wide v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    const/4 v8, 0x1

    .line 143
    iput-boolean v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 145
    const-string v8, "begin"

    .line 147
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 151
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 155
    iput-wide v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 157
    const-string v8, "end"

    .line 159
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 163
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 167
    iput-wide v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 169
    const-string v8, "selfAttendeeStatus"

    .line 171
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 175
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 179
    iput v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 181
    const-string v8, "eventTimezone"

    .line 183
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 187
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 191
    iput-object v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 193
    const-string v8, "event_create_time"

    .line 195
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 199
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v9

    if-nez v9, :cond_4

    const/4 v9, -0x1

    if-le v8, v9, :cond_4

    .line 208
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 212
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 216
    iput-object v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 218
    :cond_4
    const-string v8, "eventStatus"

    .line 220
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 224
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 228
    iput v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 230
    const-string v8, "displayColor"

    .line 232
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 236
    invoke-interface {p4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 240
    iput v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 242
    sget-object v8, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 244
    iput-object v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 246
    new-instance v8, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 248
    invoke-direct {v8}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 251
    iput-object v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 253
    iget-object v9, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 255
    invoke-virtual {v7, v9, v5}, Lcom/coloros/calendar/app/home/month/b$d;->w(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f0803f1

    .line 262
    invoke-virtual {v8, v5, v9}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 265
    iput-object p3, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 267
    const-string v5, "calendar_id"

    .line 269
    invoke-interface {p4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 273
    invoke-interface {p4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 277
    iput-wide v8, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 279
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 283
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 286
    iget-wide v4, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 288
    invoke-virtual {v7, v4, v5}, Lcom/coloros/calendar/app/home/month/b$d;->t(J)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 294
    iget-object v4, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    const/4 v5, 0x0

    .line 297
    invoke-virtual {v4, v5}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventStatus(I)V

    .line 300
    :cond_5
    invoke-virtual {v6, p5}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->setIsPersonalProfileData(Z)V

    .line 303
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->e()Ljava/util/ArrayList;

    move-result-object v4

    .line 307
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 312
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 314
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    .line 319
    :cond_7
    :goto_2
    const-string p0, "buildCountdownListFromCursor, cursor is null or empty."

    .line 321
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 325
    :goto_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 327
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 331
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 335
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 341
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 345
    new-instance p1, Ljava/lang/StringBuilder;

    .line 347
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    const-string p2, "buildCountdownListFromCursor, error: "

    .line 352
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 362
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final o(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lkotlin/Pair;Lkotlin/Triple;Lkotlin/Triple;ZZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            "Lkotlin/Pair<",
            "Lcom/coloros/calendar/app/home/month/b$h;",
            "Lcom/coloros/calendar/app/home/month/b$h;",
            ">;",
            "Lkotlin/Triple<",
            "+",
            "Landroid/net/Uri;",
            "+",
            "Landroid/net/Uri;",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Triple<",
            "+",
            "Landroid/database/Cursor;",
            "+",
            "Landroid/database/Cursor;",
            "+",
            "Landroid/database/Cursor;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v5, v0

    .line 6
    check-cast v5, Lcom/coloros/calendar/app/home/month/b$h;

    .line 7
    .line 8
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    move-object v6, p2

    .line 13
    check-cast v6, Lcom/coloros/calendar/app/home/month/b$h;

    .line 14
    .line 15
    invoke-virtual {p3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v3, p2

    .line 20
    check-cast v3, Landroid/net/Uri;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Landroid/database/Cursor;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move/from16 v8, p5

    .line 37
    .line 38
    move/from16 v9, p6

    .line 39
    .line 40
    move/from16 v10, p7

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v10}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->T(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Landroid/net/Uri;Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    move-object v3, p2

    .line 50
    check-cast v3, Landroid/net/Uri;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object v4, p2

    .line 59
    check-cast v4, Landroid/database/Cursor;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    move/from16 v8, p5

    .line 67
    .line 68
    move/from16 v9, p6

    .line 69
    .line 70
    move/from16 v10, p7

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v10}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->T(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Landroid/net/Uri;Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZZ)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v3, p2

    .line 80
    check-cast v3, Landroid/net/Uri;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v4, p2

    .line 89
    check-cast v4, Landroid/database/Cursor;

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v1, p0

    .line 95
    move-object v2, p1

    .line 96
    move/from16 v8, p5

    .line 97
    .line 98
    move/from16 v9, p6

    .line 99
    .line 100
    move/from16 v10, p7

    .line 101
    .line 102
    invoke-virtual/range {v1 .. v10}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->T(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Landroid/net/Uri;Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZZ)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final p(Landroid/database/Cursor;Ljava/util/ArrayList;J)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;J)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iput-wide p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->a:J

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p3}, Lo4/b;->e(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->l0(Landroid/database/Cursor;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->n:Ljava/util/List;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final r(Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/o0;->d()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, La4/b;->b(I)La4/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p1, Lga/c;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, La4/b;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lga/c;->I(Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, La4/b;->d(J)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/coloros/calendar/app/home/month/b$h;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/home/month/b$h;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/home/month/b$h;->h(Lga/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, La4/b;->c()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/home/month/b$h;->k(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, La4/b;->a()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/home/month/b$h;->g(I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/home/month/b$h;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 p0, -0x1

    .line 56
    .line 57
    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/app/home/month/b$h;->i(J)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final s(Lcom/coloros/calendar/app/home/month/b$h;Ljava/lang/String;Z)Lcom/android/calendar/oppo/agenda/event/EventInfo;
    .locals 3

    .line 1
    new-instance p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 9
    .line 10
    iput-object p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    int-to-long v0, p2

    .line 23
    iput-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 24
    .line 25
    sget-object p2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/app/home/month/b$d;->l(Lga/c;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    iput-boolean p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 39
    .line 40
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 46
    .line 47
    const-string v1, ""

    .line 48
    .line 49
    const v2, 0x7f0803fb

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iput-boolean p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->specialFestival:Z

    .line 56
    .line 57
    iput-boolean p3, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->customFestival:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    iput-wide p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/b$h;->c()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    const-wide/32 v0, 0x36ee80

    .line 70
    .line 71
    .line 72
    add-long/2addr p1, v0

    .line 73
    iput-wide p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 74
    .line 75
    sget-object p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 78
    .line 79
    return-object p0
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->u(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "dealCalendar() "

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
    const-string v1, "MonthEventHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryOplusDefaultCalendar(Z)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->c:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 54
    .line 55
    const-string v2, "oplus_new_birthday_default_calendar"

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->e:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->d:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v2, "oplus_anniversary_default_calendar"

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->g:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const-string v2, "oplus_countdown_default_calendar"

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->i:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->h:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    return-void
.end method

.method public final v(Lcom/android/calendar/oppo/agenda/event/EventInfo;)I
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->t()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->K(Lcom/android/calendar/oppo/agenda/event/EventInfo;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final w(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZ)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;
    .locals 11

    .line 1
    const-string v1, "MonthEventHelper"

    .line 3
    const-string v0, "querySpec"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string/jumbo v0, "utcQuerySpec"

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v3, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 15
    invoke-direct {v3, p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;)V

    .line 18
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v8, p4

    .line 29
    invoke-static/range {v2 .. v10}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->W(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZILjava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 34
    invoke-virtual {v2, v4}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->L(Lcom/coloros/calendar/app/home/month/b$h;)Ljava/util/ArrayList;

    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string p3, "doAllQuery, size: "

    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 68
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->g()Ljava/util/ArrayList;

    move-result-object p1

    .line 72
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 79
    :cond_0
    :goto_0
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->h0(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V

    .line 82
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    move-result-object p0

    .line 86
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 92
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p0

    .line 104
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    .line 108
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    .line 112
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Long>"

    .line 114
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    check-cast p0, Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v3, p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->i(Ljava/util/ArrayList;)V

    .line 122
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    move-result-object p0

    .line 126
    new-instance p1, Lcom/coloros/calendar/app/home/month/d;

    .line 128
    invoke-direct {p1}, Lcom/coloros/calendar/app/home/month/d;-><init>()V

    .line 131
    invoke-static {p0, p1}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 134
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    move-result-object p0

    .line 138
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 148
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 152
    check-cast p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 154
    iput-boolean p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLastGroup:Z

    .line 156
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 158
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 163
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 165
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 169
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 173
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    const-string p2, "doAllQuery, error: "

    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 200
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public final z(JJLkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-wide v5, p3

    .line 2
    const-string v9, "MonthEventHelper"

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    cmp-long v0, v5, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "doAllQueryByPeriod, startTime: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", endTime: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v9, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->o:Lkotlinx/coroutines/r1;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v10, Lkotlinx/coroutines/j1;->a:Lkotlinx/coroutines/j1;

    .line 62
    .line 63
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$doAllQueryByPeriod$1;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v1, p0

    .line 71
    move-wide v3, p1

    .line 72
    move-object/from16 v7, p5

    .line 73
    .line 74
    invoke-direct/range {v0 .. v8}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$doAllQueryByPeriod$1;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lkotlin/jvm/internal/Ref$ObjectRef;JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v0

    .line 81
    move-object v3, v10

    .line 82
    move-object v4, v11

    .line 83
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->o:Lkotlinx/coroutines/r1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string p2, "doAllQueryByPeriod, exception: "

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v9, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    return-void
.end method
