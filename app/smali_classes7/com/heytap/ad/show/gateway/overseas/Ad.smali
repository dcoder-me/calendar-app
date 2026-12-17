.class public final Lcom/heytap/ad/show/gateway/overseas/Ad;
.super Lcom/squareup/wire/Message;
.source "Ad.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/ad/show/gateway/overseas/Ad$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008B\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u008e\u00012\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u008e\u0001B\u00cf\u0004\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0013\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000b\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u0012\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040!\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010/\u001a\u000200\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00103\u001a\u000204\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u000106\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u0013\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u000109\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010;\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0013\u0012\u000e\u0008\u0002\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u000b\u0012\u0008\u0008\u0002\u0010?\u001a\u00020\u0013\u0012\u000e\u0008\u0002\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b\u0012\u0008\u0008\u0002\u0010A\u001a\u00020\u001f\u0012\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0004\u0012\u00020C0\u000b\u0012\u000e\u0008\u0002\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0\u000b\u0012\u0008\u0008\u0002\u0010F\u001a\u00020G\u00a2\u0006\u0002\u0010HJ\u00d1\u0004\u0010\u0087\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00132\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000b2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00042\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040!2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00042\u0008\u0008\u0002\u0010#\u001a\u00020\u00132\u0008\u0008\u0002\u0010$\u001a\u00020\u001f2\u0008\u0008\u0002\u0010%\u001a\u00020\u00042\u0008\u0008\u0002\u0010&\u001a\u00020\u00132\u0008\u0008\u0002\u0010\'\u001a\u00020\u00042\u0008\u0008\u0002\u0010(\u001a\u00020\u00042\u0008\u0008\u0002\u0010)\u001a\u00020\u00042\u0008\u0008\u0002\u0010*\u001a\u00020\u00132\u0008\u0008\u0002\u0010+\u001a\u00020\u001f2\u0008\u0008\u0002\u0010,\u001a\u00020\u001f2\u0008\u0008\u0002\u0010-\u001a\u00020\u00132\u0008\u0008\u0002\u0010.\u001a\u00020\u00132\u0008\u0008\u0002\u0010/\u001a\u0002002\u0008\u0008\u0002\u00101\u001a\u00020\u00042\u0008\u0008\u0002\u00102\u001a\u00020\u00042\u0008\u0008\u0002\u00103\u001a\u0002042\n\u0008\u0002\u00105\u001a\u0004\u0018\u0001062\u0008\u0008\u0002\u00107\u001a\u00020\u00132\n\u0008\u0002\u00108\u001a\u0004\u0018\u0001092\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010;2\u0008\u0008\u0002\u0010<\u001a\u00020\u00132\u000e\u0008\u0002\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u000b2\u0008\u0008\u0002\u0010?\u001a\u00020\u00132\u000e\u0008\u0002\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b2\u0008\u0008\u0002\u0010A\u001a\u00020\u001f2\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0004\u0012\u00020C0\u000b2\u000e\u0008\u0002\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0\u000b2\u0008\u0008\u0002\u0010F\u001a\u00020GJ\u0016\u0010\u0088\u0001\u001a\u0002002\n\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u008a\u0001H\u0096\u0002J\t\u0010\u008b\u0001\u001a\u00020\u0013H\u0016J\t\u0010\u008c\u0001\u001a\u00020\u0002H\u0017J\t\u0010\u008d\u0001\u001a\u00020\u0004H\u0016R\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0016\u0010\u001c\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u001c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020C0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010JR\u0016\u00103\u001a\u0002048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u0016\u0010)\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010LR\u0016\u0010\u001b\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010LR\u0016\u0010%\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010LR\u0018\u00105\u001a\u0004\u0018\u0001068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010VR\u0016\u0010&\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010XR\u0018\u0010:\u001a\u0004\u0018\u00010;8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR\u0016\u0010\u0015\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010XR\u0016\u0010+\u001a\u00020\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010]R\u0016\u0010A\u001a\u00020\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010]R\u0016\u0010\u001d\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010XR\u0016\u0010\r\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010LR\u0016\u0010\u0019\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010LR\u0018\u00108\u001a\u0004\u0018\u0001098\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010cR\u0016\u0010.\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010XR\u0016\u0010\u000e\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010LR\u0016\u0010$\u001a\u00020\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010]R\u0016\u0010\u000f\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010LR\u0016\u0010,\u001a\u00020\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010]R\u0016\u0010?\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010XR\"\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040!8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010kR\u0016\u0010-\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010XR\u0016\u0010<\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010XR\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010LR\u0016\u0010\u0010\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008o\u0010LR\u0016\u0010*\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010XR\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010JR\u0016\u0010(\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010LR\u0016\u0010/\u001a\u0002008\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010sR\u0016\u00102\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010LR\u0016\u0010\u0014\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008u\u0010LR\u0016\u0010\'\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008v\u0010LR\u0016\u00107\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008w\u0010XR\u001c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008x\u0010JR\u0016\u0010\u001e\u001a\u00020\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008y\u0010]R\u0016\u00101\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008z\u0010LR\u0016\u0010#\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008{\u0010XR\u0016\u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008|\u0010LR\u001c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008}\u0010JR\u0016\u0010\u0008\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008~\u0010LR\u0016\u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u007f\u0010LR\u0017\u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0080\u0001\u0010LR\u0017\u0010\u0018\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010LR\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000b8\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0082\u0001\u0010JR\u0017\u0010\"\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0083\u0001\u0010LR\u0017\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0084\u0001\u0010LR\u0017\u0010\u0012\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0085\u0001\u0010XR\u0017\u0010\u0011\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0086\u0001\u0010L\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/heytap/ad/show/gateway/overseas/Ad;",
        "Lcom/squareup/wire/Message;",
        "",
        "id",
        "",
        "typeCode",
        "styleCode",
        "title",
        "subTitle",
        "targetUrl",
        "mats",
        "",
        "Lcom/heytap/ad/show/gateway/overseas/MatData;",
        "btnText",
        "dplUrl",
        "edlUrl",
        "instantUrl",
        "videoUrl",
        "videoDuration",
        "",
        "pkg",
        "appSize",
        "tracks",
        "Lcom/heytap/ad/show/gateway/overseas/TrackData;",
        "traceId",
        "channel",
        "adLogo",
        "adText",
        "adDesc",
        "bizType",
        "showFlag",
        "",
        "ext",
        "",
        "transparent",
        "storeType",
        "ecpm",
        "adm",
        "admSource",
        "placementId",
        "moreBtnText",
        "adMarkup",
        "isBrandAd",
        "beginTime",
        "endTime",
        "globalSpec",
        "countDown",
        "offlineShow",
        "",
        "skipText",
        "onelinkUrl",
        "adFormat",
        "Lcom/heytap/ad/show/gateway/overseas/AdFormat;",
        "admData",
        "Lcom/heytap/ad/show/gateway/overseas/AdmData;",
        "posStyle",
        "complianceInfo",
        "Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;",
        "appInfo",
        "Lcom/heytap/ad/show/gateway/overseas/AppInfo;",
        "h5Engine",
        "ability",
        "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
        "expireSeconds",
        "rewardAction",
        "bidPrice",
        "adElements",
        "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
        "subItems",
        "Lcom/heytap/ad/show/gateway/overseas/Item;",
        "unknownFields",
        "Lokio/ByteString;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;)V",
        "getAbility",
        "()Ljava/util/List;",
        "getAdDesc",
        "()Ljava/lang/String;",
        "getAdElements",
        "getAdFormat",
        "()Lcom/heytap/ad/show/gateway/overseas/AdFormat;",
        "getAdLogo",
        "()Lcom/heytap/ad/show/gateway/overseas/MatData;",
        "getAdMarkup",
        "getAdText",
        "getAdm",
        "getAdmData",
        "()Lcom/heytap/ad/show/gateway/overseas/AdmData;",
        "getAdmSource",
        "()I",
        "getAppInfo",
        "()Lcom/heytap/ad/show/gateway/overseas/AppInfo;",
        "getAppSize",
        "getBeginTime",
        "()J",
        "getBidPrice",
        "getBizType",
        "getBtnText",
        "getChannel",
        "getComplianceInfo",
        "()Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;",
        "getCountDown",
        "getDplUrl",
        "getEcpm",
        "getEdlUrl",
        "getEndTime",
        "getExpireSeconds",
        "getExt",
        "()Ljava/util/Map;",
        "getGlobalSpec",
        "getH5Engine",
        "getId",
        "getInstantUrl",
        "getMats",
        "getMoreBtnText",
        "getOfflineShow",
        "()Z",
        "getOnelinkUrl",
        "getPkg",
        "getPlacementId",
        "getPosStyle",
        "getRewardAction",
        "getShowFlag",
        "getSkipText",
        "getStoreType",
        "getStyleCode",
        "getSubItems",
        "getSubTitle",
        "getTargetUrl",
        "getTitle",
        "getTraceId",
        "getTracks",
        "getTransparent",
        "getTypeCode",
        "getVideoDuration",
        "getVideoUrl",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "newBuilder",
        "toString",
        "Companion",
        "biz_strategy_pb_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/heytap/ad/show/gateway/overseas/Ad;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/heytap/ad/show/gateway/overseas/Ad$Companion;

.field private static final serialVersionUID:J


# instance fields
.field private final ability:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.AdAbility#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2e
        tag = 0x2f
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
            ">;"
        }
    .end annotation
.end field

.field private final adDesc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x14
        tag = 0x15
    .end annotation
.end field

.field private final adElements:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.AdElement#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x32
        tag = 0x35
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
            ">;"
        }
    .end annotation
.end field

.field private final adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.AdFormat#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x28
        tag = 0x29
    .end annotation
.end field

.field private final adLogo:Lcom/heytap/ad/show/gateway/overseas/MatData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.MatData#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x12
        tag = 0x13
    .end annotation
.end field

.field private final adMarkup:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1f
        tag = 0x20
    .end annotation
.end field

.field private final adText:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x13
        tag = 0x14
    .end annotation
.end field

.field private final adm:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1b
        tag = 0x1c
    .end annotation
.end field

.field private final admData:Lcom/heytap/ad/show/gateway/overseas/AdmData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.AdmData#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x29
        tag = 0x2a
    .end annotation
.end field

.field private final admSource:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1c
        tag = 0x1d
    .end annotation
.end field

.field private final appInfo:Lcom/heytap/ad/show/gateway/overseas/AppInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.AppInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2c
        tag = 0x2d
    .end annotation
.end field

.field private final appSize:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xe
        tag = 0xf
    .end annotation
.end field

.field private final beginTime:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x21
        tag = 0x22
    .end annotation
.end field

.field private final bidPrice:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x31
        tag = 0x34
    .end annotation
.end field

.field private final bizType:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x15
        tag = 0x16
    .end annotation
.end field

.field private final btnText:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x7
        tag = 0x8
    .end annotation
.end field

.field private final channel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x11
        tag = 0x12
    .end annotation
.end field

.field private final complianceInfo:Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.ComplianceInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2b
        tag = 0x2c
    .end annotation
.end field

.field private final countDown:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x24
        tag = 0x25
    .end annotation
.end field

.field private final dplUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x8
        tag = 0x9
    .end annotation
.end field

.field private final ecpm:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1a
        tag = 0x1b
    .end annotation
.end field

.field private final edlUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x9
        tag = 0xa
    .end annotation
.end field

.field private final endTime:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x22
        tag = 0x23
    .end annotation
.end field

.field private final expireSeconds:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2f
        tag = 0x30
    .end annotation
.end field

.field private final ext:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x17
        tag = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final globalSpec:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x23
        tag = 0x24
    .end annotation
.end field

.field private final h5Engine:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2d
        tag = 0x2e
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final instantUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xa
        tag = 0xb
    .end annotation
.end field

.field private final isBrandAd:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x20
        tag = 0x21
    .end annotation
.end field

.field private final mats:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.MatData#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x6
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/MatData;",
            ">;"
        }
    .end annotation
.end field

.field private final moreBtnText:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1e
        tag = 0x1f
    .end annotation
.end field

.field private final offlineShow:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x25
        tag = 0x26
    .end annotation
.end field

.field private final onelinkUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x27
        tag = 0x28
    .end annotation
.end field

.field private final pkg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xd
        tag = 0xe
    .end annotation
.end field

.field private final placementId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1d
        tag = 0x1e
    .end annotation
.end field

.field private final posStyle:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2a
        tag = 0x2b
    .end annotation
.end field

.field private final rewardAction:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->PACKED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x30
        tag = 0x32
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final showFlag:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x16
        tag = 0x17
    .end annotation
.end field

.field private final skipText:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x26
        tag = 0x27
    .end annotation
.end field

.field private final storeType:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x19
        tag = 0x1a
    .end annotation
.end field

.field private final styleCode:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final subItems:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.Item#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x33
        tag = 0x36
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x4
        tag = 0x5
    .end annotation
.end field

.field private final targetUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x5
        tag = 0x6
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final traceId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x10
        tag = 0x11
    .end annotation
.end field

.field private final tracks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.TrackData#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xf
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/TrackData;",
            ">;"
        }
    .end annotation
.end field

.field private final transparent:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x18
        tag = 0x19
    .end annotation
.end field

.field private final typeCode:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final videoDuration:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xc
        tag = 0xd
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xb
        tag = 0xc
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->Companion:Lcom/heytap/ad/show/gateway/overseas/Ad$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 10
    .line 11
    const-class v1, Lcom/heytap/ad/show/gateway/overseas/Ad;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    .line 18
    .line 19
    new-instance v3, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v2}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V

    .line 22
    .line 23
    .line 24
    sput-object v3, Lcom/heytap/ad/show/gateway/overseas/Ad;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 62

    .line 1
    const v60, 0x1fffff

    const/16 v61, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v61}, Lcom/heytap/ad/show/gateway/overseas/Ad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/MatData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/TrackData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/ad/show/gateway/overseas/MatData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/ad/show/gateway/overseas/AdFormat;",
            "Lcom/heytap/ad/show/gateway/overseas/AdmData;",
            "I",
            "Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;",
            "Lcom/heytap/ad/show/gateway/overseas/AppInfo;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/Item;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typeCode"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleCode"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUrl"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mats"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    const-string v0, "btnText"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dplUrl"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edlUrl"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instantUrl"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoUrl"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkg"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v0

    const-string/jumbo v0, "traceId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    move-object/from16 v14, p18

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adText"

    move-object/from16 v7, p20

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adDesc"

    move-object/from16 v7, p21

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    move-object/from16 v7, p25

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    const-string/jumbo v0, "transparent"

    move-object/from16 v7, p26

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adm"

    move-object/from16 v7, p30

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    move-object/from16 v7, p32

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreBtnText"

    move-object/from16 v7, p33

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMarkup"

    move-object/from16 v7, p34

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skipText"

    move-object/from16 v7, p43

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onelinkUrl"

    move-object/from16 v7, p44

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    move-object/from16 v7, p45

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ability"

    move-object/from16 v7, p51

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v0

    const-string v0, "rewardAction"

    move-object/from16 v7, p53

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v0

    const-string v0, "adElements"

    move-object/from16 v7, p56

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v0

    const-string v0, "subItems"

    move-object/from16 v7, p57

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v0

    const-string/jumbo v0, "unknownFields"

    move-object/from16 v7, p58

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v14, p0

    invoke-direct {v14, v0, v7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 14
    iput-object v1, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->id:Ljava/lang/String;

    .line 15
    iput-object v2, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->typeCode:Ljava/lang/String;

    .line 16
    iput-object v3, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->styleCode:Ljava/lang/String;

    .line 17
    iput-object v4, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->title:Ljava/lang/String;

    .line 18
    iput-object v5, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->subTitle:Ljava/lang/String;

    .line 19
    iput-object v6, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->targetUrl:Ljava/lang/String;

    .line 20
    iput-object v8, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->btnText:Ljava/lang/String;

    .line 21
    iput-object v9, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->dplUrl:Ljava/lang/String;

    .line 22
    iput-object v10, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->edlUrl:Ljava/lang/String;

    .line 23
    iput-object v11, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->instantUrl:Ljava/lang/String;

    .line 24
    iput-object v12, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoUrl:Ljava/lang/String;

    move/from16 v0, p13

    .line 25
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoDuration:I

    .line 26
    iput-object v13, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->pkg:Ljava/lang/String;

    move/from16 v0, p15

    .line 27
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->appSize:I

    .line 28
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->traceId:Ljava/lang/String;

    move-object/from16 v0, p18

    .line 29
    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->channel:Ljava/lang/String;

    move-object/from16 v0, p19

    .line 30
    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->adLogo:Lcom/heytap/ad/show/gateway/overseas/MatData;

    move-object/from16 v7, p20

    .line 31
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->adText:Ljava/lang/String;

    move-object/from16 v7, p21

    .line 32
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->adDesc:Ljava/lang/String;

    move/from16 v0, p22

    .line 33
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->bizType:I

    move-wide/from16 v0, p23

    .line 34
    iput-wide v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->showFlag:J

    move-object/from16 v7, p26

    .line 35
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->transparent:Ljava/lang/String;

    move/from16 v0, p27

    .line 36
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->storeType:I

    move-wide/from16 v0, p28

    .line 37
    iput-wide v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->ecpm:J

    move-object/from16 v7, p30

    .line 38
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->adm:Ljava/lang/String;

    move/from16 v0, p31

    .line 39
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->admSource:I

    move-object/from16 v7, p32

    .line 40
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->placementId:Ljava/lang/String;

    move-object/from16 v7, p33

    .line 41
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->moreBtnText:Ljava/lang/String;

    move-object/from16 v7, p34

    .line 42
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->adMarkup:Ljava/lang/String;

    move/from16 v0, p35

    .line 43
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd:I

    move-wide/from16 v0, p36

    .line 44
    iput-wide v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->beginTime:J

    move-wide/from16 v0, p38

    .line 45
    iput-wide v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->endTime:J

    move/from16 v0, p40

    .line 46
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->globalSpec:I

    move/from16 v0, p41

    .line 47
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->countDown:I

    move/from16 v0, p42

    .line 48
    iput-boolean v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->offlineShow:Z

    move-object/from16 v7, p43

    .line 49
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->skipText:Ljava/lang/String;

    move-object/from16 v7, p44

    .line 50
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->onelinkUrl:Ljava/lang/String;

    move-object/from16 v7, p45

    .line 51
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    move-object/from16 v0, p46

    .line 52
    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->admData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    move/from16 v0, p47

    .line 53
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->posStyle:I

    move-object/from16 v0, p48

    .line 54
    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->complianceInfo:Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    move-object/from16 v0, p49

    .line 55
    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->appInfo:Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    move/from16 v0, p50

    .line 56
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->h5Engine:I

    move/from16 v0, p52

    .line 57
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->expireSeconds:I

    move-wide/from16 v0, p54

    .line 58
    iput-wide v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->bidPrice:J

    move-object/from16 v7, p7

    move-object/from16 v0, v16

    .line 59
    invoke-static {v0, v7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->mats:Ljava/util/List;

    move-object/from16 v0, p16

    move-object/from16 v1, v17

    .line 60
    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->tracks:Ljava/util/List;

    move-object/from16 v7, p25

    move-object/from16 v0, v18

    .line 61
    invoke-static {v0, v7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->ext:Ljava/util/Map;

    move-object/from16 v7, p51

    move-object/from16 v0, v19

    .line 62
    invoke-static {v0, v7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->ability:Ljava/util/List;

    move-object/from16 v7, p53

    move-object/from16 v0, v20

    .line 63
    invoke-static {v0, v7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->rewardAction:Ljava/util/List;

    move-object/from16 v7, p56

    move-object/from16 v0, v21

    .line 64
    invoke-static {v0, v7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->adElements:Ljava/util/List;

    move-object/from16 v7, p57

    move-object/from16 v0, v22

    .line 65
    invoke-static {v0, v7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/Ad;->subItems:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 51

    move/from16 v0, p59

    move/from16 v1, p60

    and-int/lit8 v2, v0, 0x1

    .line 2
    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v3

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v3

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 3
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v3

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v3

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v3

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v3

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v3

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    const/16 v16, 0x0

    if-eqz v15, :cond_c

    move/from16 v15, v16

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object v2, v3

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move/from16 v2, v16

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v17, 0x8000

    and-int v18, v0, v17

    if-eqz v18, :cond_f

    .line 4
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v18

    goto :goto_f

    :cond_f
    move-object/from16 v18, p16

    :goto_f
    const/high16 v19, 0x10000

    and-int v20, v0, v19

    if-eqz v20, :cond_10

    move-object/from16 v20, v3

    goto :goto_10

    :cond_10
    move-object/from16 v20, p17

    :goto_10
    const/high16 v21, 0x20000

    and-int v22, v0, v21

    if-eqz v22, :cond_11

    move-object/from16 v22, v3

    goto :goto_11

    :cond_11
    move-object/from16 v22, p18

    :goto_11
    const/high16 v23, 0x40000

    and-int v23, v0, v23

    const/16 v24, 0x0

    if-eqz v23, :cond_12

    move-object/from16 v23, v24

    goto :goto_12

    :cond_12
    move-object/from16 v23, p19

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    move-object/from16 v25, v3

    goto :goto_13

    :cond_13
    move-object/from16 v25, p20

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    move-object/from16 v26, v3

    goto :goto_14

    :cond_14
    move-object/from16 v26, p21

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    move/from16 v27, v16

    goto :goto_15

    :cond_15
    move/from16 v27, p22

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    const-wide/16 v29, 0x0

    if-eqz v28, :cond_16

    move-wide/from16 v31, v29

    goto :goto_16

    :cond_16
    move-wide/from16 v31, p23

    :goto_16
    const/high16 v28, 0x800000

    and-int v28, v0, v28

    if-eqz v28, :cond_17

    .line 5
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v28

    goto :goto_17

    :cond_17
    move-object/from16 v28, p25

    :goto_17
    const/high16 v33, 0x1000000

    and-int v33, v0, v33

    if-eqz v33, :cond_18

    move-object/from16 v33, v3

    goto :goto_18

    :cond_18
    move-object/from16 v33, p26

    :goto_18
    const/high16 v34, 0x2000000

    and-int v34, v0, v34

    if-eqz v34, :cond_19

    move/from16 v34, v16

    goto :goto_19

    :cond_19
    move/from16 v34, p27

    :goto_19
    const/high16 v35, 0x4000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1a

    move-wide/from16 v35, v29

    goto :goto_1a

    :cond_1a
    move-wide/from16 v35, p28

    :goto_1a
    const/high16 v37, 0x8000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1b

    move-object/from16 v37, v3

    goto :goto_1b

    :cond_1b
    move-object/from16 v37, p30

    :goto_1b
    const/high16 v38, 0x10000000

    and-int v38, v0, v38

    if-eqz v38, :cond_1c

    move/from16 v38, v16

    goto :goto_1c

    :cond_1c
    move/from16 v38, p31

    :goto_1c
    const/high16 v39, 0x20000000

    and-int v39, v0, v39

    if-eqz v39, :cond_1d

    move-object/from16 v39, v3

    goto :goto_1d

    :cond_1d
    move-object/from16 v39, p32

    :goto_1d
    const/high16 v40, 0x40000000    # 2.0f

    and-int v40, v0, v40

    if-eqz v40, :cond_1e

    move-object/from16 v40, v3

    goto :goto_1e

    :cond_1e
    move-object/from16 v40, p33

    :goto_1e
    const/high16 v41, -0x80000000

    and-int v0, v0, v41

    if-eqz v0, :cond_1f

    move-object v0, v3

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p34

    :goto_1f
    and-int/lit8 v41, v1, 0x1

    if-eqz v41, :cond_20

    move/from16 v41, v16

    goto :goto_20

    :cond_20
    move/from16 v41, p35

    :goto_20
    and-int/lit8 v42, v1, 0x2

    if-eqz v42, :cond_21

    move-wide/from16 v42, v29

    goto :goto_21

    :cond_21
    move-wide/from16 v42, p36

    :goto_21
    and-int/lit8 v44, v1, 0x4

    if-eqz v44, :cond_22

    move-wide/from16 v44, v29

    goto :goto_22

    :cond_22
    move-wide/from16 v44, p38

    :goto_22
    and-int/lit8 v46, v1, 0x8

    if-eqz v46, :cond_23

    move/from16 v46, v16

    goto :goto_23

    :cond_23
    move/from16 v46, p40

    :goto_23
    and-int/lit8 v47, v1, 0x10

    if-eqz v47, :cond_24

    move/from16 v47, v16

    goto :goto_24

    :cond_24
    move/from16 v47, p41

    :goto_24
    and-int/lit8 v48, v1, 0x20

    if-eqz v48, :cond_25

    move/from16 v48, v16

    goto :goto_25

    :cond_25
    move/from16 v48, p42

    :goto_25
    and-int/lit8 v49, v1, 0x40

    if-eqz v49, :cond_26

    move-object/from16 v49, v3

    goto :goto_26

    :cond_26
    move-object/from16 v49, p43

    :goto_26
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    goto :goto_27

    :cond_27
    move-object/from16 v3, p44

    :goto_27
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    .line 6
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->FORMAT_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    goto :goto_28

    :cond_28
    move-object/from16 v0, p45

    :goto_28
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    move-object/from16 v0, v24

    goto :goto_29

    :cond_29
    move-object/from16 v0, p46

    :goto_29
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    move/from16 v0, v16

    goto :goto_2a

    :cond_2a
    move/from16 v0, p47

    :goto_2a
    move/from16 p6, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    move-object/from16 v0, v24

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p48

    :goto_2b
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    goto :goto_2c

    :cond_2c
    move-object/from16 v24, p49

    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    move/from16 v0, v16

    goto :goto_2d

    :cond_2d
    move/from16 v0, p50

    :goto_2d
    move/from16 p8, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    .line 7
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v0

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p51

    :goto_2e
    and-int v17, v1, v17

    if-eqz v17, :cond_2f

    goto :goto_2f

    :cond_2f
    move/from16 v16, p52

    :goto_2f
    and-int v17, v1, v19

    if-eqz v17, :cond_30

    .line 8
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v17

    goto :goto_30

    :cond_30
    move-object/from16 v17, p53

    :goto_30
    and-int v19, v1, v21

    if-eqz v19, :cond_31

    goto :goto_31

    :cond_31
    move-wide/from16 v29, p54

    :goto_31
    const/high16 v19, 0x40000

    and-int v19, v1, v19

    if-eqz v19, :cond_32

    .line 9
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v19

    goto :goto_32

    :cond_32
    move-object/from16 v19, p56

    :goto_32
    const/high16 v21, 0x80000

    and-int v21, v1, v21

    if-eqz v21, :cond_33

    .line 10
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v21

    goto :goto_33

    :cond_33
    move-object/from16 v21, p57

    :goto_33
    const/high16 v50, 0x100000

    and-int v1, v1, v50

    if-eqz v1, :cond_34

    .line 11
    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 p59, v1

    :goto_34
    move-object/from16 p15, p2

    move-object/from16 p35, p3

    move-object/from16 p46, p4

    move-object/from16 p47, p5

    move/from16 p48, p6

    move-object/from16 p49, p7

    move/from16 p51, p8

    move-object/from16 p52, v0

    move/from16 p16, v2

    move-object/from16 p45, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    move/from16 p53, v16

    move-object/from16 p54, v17

    move-object/from16 p17, v18

    move-object/from16 p57, v19

    move-object/from16 p18, v20

    move-object/from16 p58, v21

    move-object/from16 p19, v22

    move-object/from16 p20, v23

    move-object/from16 p50, v24

    move-object/from16 p21, v25

    move-object/from16 p22, v26

    move/from16 p23, v27

    move-object/from16 p26, v28

    move-wide/from16 p55, v29

    move-wide/from16 p24, v31

    move-object/from16 p27, v33

    move/from16 p28, v34

    move-wide/from16 p29, v35

    move-object/from16 p31, v37

    move/from16 p32, v38

    move-object/from16 p33, v39

    move-object/from16 p34, v40

    move/from16 p36, v41

    move-wide/from16 p37, v42

    move-wide/from16 p39, v44

    move/from16 p41, v46

    move/from16 p42, v47

    move/from16 p43, v48

    move-object/from16 p44, v49

    move-object/from16 p2, p1

    move-object/from16 p1, p0

    goto :goto_35

    :cond_34
    move-object/from16 p59, p58

    goto :goto_34

    .line 12
    :goto_35
    invoke-direct/range {p1 .. p59}, Lcom/heytap/ad/show/gateway/overseas/Ad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/heytap/ad/show/gateway/overseas/Ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;IILjava/lang/Object;)Lcom/heytap/ad/show/gateway/overseas/Ad;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p59

    move/from16 v2, p60

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    .line 2
    iget-object v4, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->typeCode:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    .line 3
    iget-object v5, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->styleCode:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    .line 4
    iget-object v6, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->title:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    .line 5
    iget-object v7, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subTitle:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    .line 6
    iget-object v8, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->targetUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    .line 7
    iget-object v9, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->mats:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    .line 8
    iget-object v10, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->btnText:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    .line 9
    iget-object v11, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->dplUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    .line 10
    iget-object v12, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->edlUrl:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    .line 11
    iget-object v13, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->instantUrl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    .line 12
    iget-object v14, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoUrl:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    .line 13
    iget v15, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoDuration:I

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    .line 14
    iget-object v3, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->pkg:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    .line 15
    iget v3, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->appSize:I

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    .line 16
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->tracks:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p59, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    .line 17
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->traceId:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p59, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    .line 18
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->channel:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p59, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    .line 19
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adLogo:Lcom/heytap/ad/show/gateway/overseas/MatData;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p59, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    .line 20
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adText:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p59, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    .line 21
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adDesc:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, p59, v22

    move-object/from16 p8, v1

    if-eqz v22, :cond_15

    .line 22
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->bizType:I

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v22, 0x400000

    and-int v22, p59, v22

    move/from16 p9, v3

    move-object/from16 p61, v4

    if-eqz v22, :cond_16

    .line 23
    iget-wide v3, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->showFlag:J

    goto :goto_16

    :cond_16
    move-wide/from16 v3, p23

    :goto_16
    const/high16 v22, 0x800000

    and-int v22, p59, v22

    move/from16 p10, v1

    if-eqz v22, :cond_17

    .line 24
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ext:Ljava/util/Map;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v22, 0x1000000

    and-int v22, p59, v22

    move-object/from16 p11, v1

    if-eqz v22, :cond_18

    .line 25
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->transparent:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v22, 0x2000000

    and-int v22, p59, v22

    move-object/from16 p12, v1

    if-eqz v22, :cond_19

    .line 26
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->storeType:I

    goto :goto_19

    :cond_19
    move/from16 v1, p27

    :goto_19
    const/high16 v22, 0x4000000

    and-int v22, p59, v22

    move-wide/from16 p13, v3

    if-eqz v22, :cond_1a

    .line 27
    iget-wide v3, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ecpm:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v3, p28

    :goto_1a
    const/high16 v22, 0x8000000

    and-int v22, p59, v22

    move/from16 p15, v1

    if-eqz v22, :cond_1b

    .line 28
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adm:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v22, 0x10000000

    and-int v22, p59, v22

    move-object/from16 p16, v1

    if-eqz v22, :cond_1c

    .line 29
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->admSource:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p31

    :goto_1c
    const/high16 v22, 0x20000000

    and-int v22, p59, v22

    move/from16 p17, v1

    if-eqz v22, :cond_1d

    .line 30
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->placementId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    const/high16 v22, 0x40000000    # 2.0f

    and-int v22, p59, v22

    move-object/from16 p18, v1

    if-eqz v22, :cond_1e

    .line 31
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->moreBtnText:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p33

    :goto_1e
    const/high16 v22, -0x80000000

    and-int v22, p59, v22

    move-object/from16 p19, v1

    if-eqz v22, :cond_1f

    .line 32
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adMarkup:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p34

    :goto_1f
    and-int/lit8 v22, v2, 0x1

    move-object/from16 p20, v1

    if-eqz v22, :cond_20

    .line 33
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd:I

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    :goto_20
    and-int/lit8 v22, v2, 0x2

    move-wide/from16 p21, v3

    if-eqz v22, :cond_21

    .line 34
    iget-wide v3, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->beginTime:J

    goto :goto_21

    :cond_21
    move-wide/from16 v3, p36

    :goto_21
    and-int/lit8 v22, v2, 0x4

    move-wide/from16 p23, v3

    if-eqz v22, :cond_22

    .line 35
    iget-wide v3, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->endTime:J

    goto :goto_22

    :cond_22
    move-wide/from16 v3, p38

    :goto_22
    and-int/lit8 v22, v2, 0x8

    move/from16 p25, v1

    if-eqz v22, :cond_23

    .line 36
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->globalSpec:I

    goto :goto_23

    :cond_23
    move/from16 v1, p40

    :goto_23
    and-int/lit8 v22, v2, 0x10

    move/from16 p26, v1

    if-eqz v22, :cond_24

    .line 37
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->countDown:I

    goto :goto_24

    :cond_24
    move/from16 v1, p41

    :goto_24
    and-int/lit8 v22, v2, 0x20

    move/from16 p27, v1

    if-eqz v22, :cond_25

    .line 38
    iget-boolean v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->offlineShow:Z

    goto :goto_25

    :cond_25
    move/from16 v1, p42

    :goto_25
    and-int/lit8 v22, v2, 0x40

    move/from16 p28, v1

    if-eqz v22, :cond_26

    .line 39
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->skipText:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p43

    :goto_26
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    .line 40
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->onelinkUrl:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p44

    :goto_27
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    .line 41
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p45

    :goto_28
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    .line 42
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->admData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p46

    :goto_29
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    .line 43
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->posStyle:I

    goto :goto_2a

    :cond_2a
    move/from16 v1, p47

    :goto_2a
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    .line 44
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->complianceInfo:Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p48

    :goto_2b
    move-object/from16 p34, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    .line 45
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->appInfo:Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p49

    :goto_2c
    move-object/from16 p35, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    .line 46
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->h5Engine:I

    goto :goto_2d

    :cond_2d
    move/from16 v1, p50

    :goto_2d
    move/from16 p36, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    .line 47
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ability:Ljava/util/List;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p51

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p37, v1

    if-eqz v16, :cond_2f

    .line 48
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->expireSeconds:I

    goto :goto_2f

    :cond_2f
    move/from16 v1, p52

    :goto_2f
    and-int v16, v2, v17

    move/from16 p38, v1

    if-eqz v16, :cond_30

    .line 49
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->rewardAction:Ljava/util/List;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p53

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p39, v1

    if-eqz v16, :cond_31

    .line 50
    iget-wide v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->bidPrice:J

    goto :goto_31

    :cond_31
    move-wide/from16 v1, p54

    :goto_31
    and-int v16, p60, v19

    move-wide/from16 p40, v1

    if-eqz v16, :cond_32

    .line 51
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adElements:Ljava/util/List;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p56

    :goto_32
    and-int v2, p60, v20

    if-eqz v2, :cond_33

    .line 52
    iget-object v2, v0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subItems:Ljava/util/List;

    goto :goto_33

    :cond_33
    move-object/from16 v2, p57

    :goto_33
    and-int v16, p60, v21

    if-eqz v16, :cond_34

    .line 53
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 p59, v16

    :goto_34
    move/from16 p42, p27

    move/from16 p43, p28

    move-object/from16 p44, p29

    move-object/from16 p45, p30

    move-object/from16 p46, p31

    move-object/from16 p47, p32

    move/from16 p48, p33

    move-object/from16 p49, p34

    move-object/from16 p50, p35

    move/from16 p51, p36

    move-object/from16 p52, p37

    move/from16 p53, p38

    move-object/from16 p54, p39

    move-wide/from16 p55, p40

    move-object/from16 p57, v1

    move-object/from16 p58, v2

    move-wide/from16 p39, v3

    move-object/from16 p27, p12

    move/from16 p28, p15

    move-object/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-wide/from16 p29, p21

    move-wide/from16 p37, p23

    move/from16 p36, p25

    move/from16 p41, p26

    move-object/from16 p12, v13

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move/from16 p16, p9

    move/from16 p23, p10

    move-object/from16 p26, p11

    move-wide/from16 p24, p13

    move-object/from16 p3, p61

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_35

    :cond_34
    move-object/from16 p59, p58

    goto :goto_34

    .line 54
    :goto_35
    invoke-virtual/range {p1 .. p59}, Lcom/heytap/ad/show/gateway/overseas/Ad;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;)Lcom/heytap/ad/show/gateway/overseas/Ad;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;)Lcom/heytap/ad/show/gateway/overseas/Ad;
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/MatData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/TrackData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/ad/show/gateway/overseas/MatData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/ad/show/gateway/overseas/AdFormat;",
            "Lcom/heytap/ad/show/gateway/overseas/AdmData;",
            "I",
            "Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;",
            "Lcom/heytap/ad/show/gateway/overseas/AppInfo;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/Item;",
            ">;",
            "Lokio/ByteString;",
            ")",
            "Lcom/heytap/ad/show/gateway/overseas/Ad;"
        }
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typeCode"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleCode"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUrl"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mats"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btnText"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dplUrl"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edlUrl"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instantUrl"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoUrl"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkg"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traceId"

    move-object/from16 v14, p17

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adText"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adDesc"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transparent"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adm"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreBtnText"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMarkup"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skipText"

    move-object/from16 v1, p43

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onelinkUrl"

    move-object/from16 v1, p44

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    move-object/from16 v1, p45

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ability"

    move-object/from16 v1, p51

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardAction"

    move-object/from16 v1, p53

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adElements"

    move-object/from16 v1, p56

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subItems"

    move-object/from16 v1, p57

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unknownFields"

    move-object/from16 v1, p58

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/heytap/ad/show/gateway/overseas/Ad;

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-wide/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move-wide/from16 v29, p28

    move-object/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move/from16 v36, p35

    move-wide/from16 v37, p36

    move-wide/from16 v39, p38

    move/from16 v41, p40

    move/from16 v42, p41

    move/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move/from16 v51, p50

    move-object/from16 v52, p51

    move/from16 v53, p52

    move-object/from16 v54, p53

    move-wide/from16 v55, p54

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move-object/from16 v59, p58

    move-object/from16 v18, v14

    move/from16 v14, p13

    invoke-direct/range {v1 .. v59}, Lcom/heytap/ad/show/gateway/overseas/Ad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lcom/heytap/ad/show/gateway/overseas/Ad;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->id:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->id:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->typeCode:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->typeCode:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->styleCode:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->styleCode:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->title:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->title:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subTitle:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->subTitle:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->targetUrl:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->targetUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    return v2

    .line 94
    :cond_8
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->mats:Ljava/util/List;

    .line 95
    .line 96
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->mats:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_9

    .line 103
    .line 104
    return v2

    .line 105
    :cond_9
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->btnText:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->btnText:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_a

    .line 114
    .line 115
    return v2

    .line 116
    :cond_a
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->dplUrl:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->dplUrl:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_b

    .line 125
    .line 126
    return v2

    .line 127
    :cond_b
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->edlUrl:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->edlUrl:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_c

    .line 136
    .line 137
    return v2

    .line 138
    :cond_c
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->instantUrl:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->instantUrl:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_d

    .line 147
    .line 148
    return v2

    .line 149
    :cond_d
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoUrl:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoUrl:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_e

    .line 158
    .line 159
    return v2

    .line 160
    :cond_e
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoDuration:I

    .line 161
    .line 162
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoDuration:I

    .line 163
    .line 164
    if-eq v1, v3, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->pkg:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->pkg:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->appSize:I

    .line 179
    .line 180
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->appSize:I

    .line 181
    .line 182
    if-eq v1, v3, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->tracks:Ljava/util/List;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->tracks:Ljava/util/List;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->traceId:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->traceId:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->channel:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->channel:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adLogo:Lcom/heytap/ad/show/gateway/overseas/MatData;

    .line 219
    .line 220
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->adLogo:Lcom/heytap/ad/show/gateway/overseas/MatData;

    .line 221
    .line 222
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adText:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->adText:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adDesc:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->adDesc:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 249
    .line 250
    return v2

    .line 251
    :cond_17
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->bizType:I

    .line 252
    .line 253
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->bizType:I

    .line 254
    .line 255
    if-eq v1, v3, :cond_18

    .line 256
    .line 257
    return v2

    .line 258
    :cond_18
    iget-wide v3, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->showFlag:J

    .line 259
    .line 260
    iget-wide v5, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->showFlag:J

    .line 261
    .line 262
    cmp-long v1, v3, v5

    .line 263
    .line 264
    if-eqz v1, :cond_19

    .line 265
    .line 266
    return v2

    .line 267
    :cond_19
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ext:Ljava/util/Map;

    .line 268
    .line 269
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->ext:Ljava/util/Map;

    .line 270
    .line 271
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_1a

    .line 276
    .line 277
    return v2

    .line 278
    :cond_1a
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->transparent:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->transparent:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_1b

    .line 287
    .line 288
    return v2

    .line 289
    :cond_1b
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->storeType:I

    .line 290
    .line 291
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->storeType:I

    .line 292
    .line 293
    if-eq v1, v3, :cond_1c

    .line 294
    .line 295
    return v2

    .line 296
    :cond_1c
    iget-wide v3, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ecpm:J

    .line 297
    .line 298
    iget-wide v5, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->ecpm:J

    .line 299
    .line 300
    cmp-long v1, v3, v5

    .line 301
    .line 302
    if-eqz v1, :cond_1d

    .line 303
    .line 304
    return v2

    .line 305
    :cond_1d
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adm:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->adm:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_1e

    .line 314
    .line 315
    return v2

    .line 316
    :cond_1e
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->admSource:I

    .line 317
    .line 318
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->admSource:I

    .line 319
    .line 320
    if-eq v1, v3, :cond_1f

    .line 321
    .line 322
    return v2

    .line 323
    :cond_1f
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->placementId:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->placementId:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_20

    .line 332
    .line 333
    return v2

    .line 334
    :cond_20
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->moreBtnText:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->moreBtnText:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_21

    .line 343
    .line 344
    return v2

    .line 345
    :cond_21
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adMarkup:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->adMarkup:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_22

    .line 354
    .line 355
    return v2

    .line 356
    :cond_22
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd:I

    .line 357
    .line 358
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd:I

    .line 359
    .line 360
    if-eq v1, v3, :cond_23

    .line 361
    .line 362
    return v2

    .line 363
    :cond_23
    iget-wide v3, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->beginTime:J

    .line 364
    .line 365
    iget-wide v5, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->beginTime:J

    .line 366
    .line 367
    cmp-long v1, v3, v5

    .line 368
    .line 369
    if-eqz v1, :cond_24

    .line 370
    .line 371
    return v2

    .line 372
    :cond_24
    iget-wide v3, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->endTime:J

    .line 373
    .line 374
    iget-wide v5, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->endTime:J

    .line 375
    .line 376
    cmp-long v1, v3, v5

    .line 377
    .line 378
    if-eqz v1, :cond_25

    .line 379
    .line 380
    return v2

    .line 381
    :cond_25
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->globalSpec:I

    .line 382
    .line 383
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->globalSpec:I

    .line 384
    .line 385
    if-eq v1, v3, :cond_26

    .line 386
    .line 387
    return v2

    .line 388
    :cond_26
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->countDown:I

    .line 389
    .line 390
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->countDown:I

    .line 391
    .line 392
    if-eq v1, v3, :cond_27

    .line 393
    .line 394
    return v2

    .line 395
    :cond_27
    iget-boolean v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->offlineShow:Z

    .line 396
    .line 397
    iget-boolean v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->offlineShow:Z

    .line 398
    .line 399
    if-eq v1, v3, :cond_28

    .line 400
    .line 401
    return v2

    .line 402
    :cond_28
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->skipText:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->skipText:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_29

    .line 411
    .line 412
    return v2

    .line 413
    :cond_29
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->onelinkUrl:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->onelinkUrl:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_2a

    .line 422
    .line 423
    return v2

    .line 424
    :cond_2a
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 425
    .line 426
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 427
    .line 428
    if-eq v1, v3, :cond_2b

    .line 429
    .line 430
    return v2

    .line 431
    :cond_2b
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->admData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 432
    .line 433
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->admData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 434
    .line 435
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_2c

    .line 440
    .line 441
    return v2

    .line 442
    :cond_2c
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->posStyle:I

    .line 443
    .line 444
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->posStyle:I

    .line 445
    .line 446
    if-eq v1, v3, :cond_2d

    .line 447
    .line 448
    return v2

    .line 449
    :cond_2d
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->complianceInfo:Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    .line 450
    .line 451
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->complianceInfo:Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    .line 452
    .line 453
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_2e

    .line 458
    .line 459
    return v2

    .line 460
    :cond_2e
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->appInfo:Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    .line 461
    .line 462
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->appInfo:Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    .line 463
    .line 464
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_2f

    .line 469
    .line 470
    return v2

    .line 471
    :cond_2f
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->h5Engine:I

    .line 472
    .line 473
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->h5Engine:I

    .line 474
    .line 475
    if-eq v1, v3, :cond_30

    .line 476
    .line 477
    return v2

    .line 478
    :cond_30
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ability:Ljava/util/List;

    .line 479
    .line 480
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->ability:Ljava/util/List;

    .line 481
    .line 482
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_31

    .line 487
    .line 488
    return v2

    .line 489
    :cond_31
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->expireSeconds:I

    .line 490
    .line 491
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->expireSeconds:I

    .line 492
    .line 493
    if-eq v1, v3, :cond_32

    .line 494
    .line 495
    return v2

    .line 496
    :cond_32
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->rewardAction:Ljava/util/List;

    .line 497
    .line 498
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->rewardAction:Ljava/util/List;

    .line 499
    .line 500
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_33

    .line 505
    .line 506
    return v2

    .line 507
    :cond_33
    iget-wide v3, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->bidPrice:J

    .line 508
    .line 509
    iget-wide v5, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->bidPrice:J

    .line 510
    .line 511
    cmp-long v1, v3, v5

    .line 512
    .line 513
    if-eqz v1, :cond_34

    .line 514
    .line 515
    return v2

    .line 516
    :cond_34
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adElements:Ljava/util/List;

    .line 517
    .line 518
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->adElements:Ljava/util/List;

    .line 519
    .line 520
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_35

    .line 525
    .line 526
    return v2

    .line 527
    :cond_35
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subItems:Ljava/util/List;

    .line 528
    .line 529
    iget-object p1, p1, Lcom/heytap/ad/show/gateway/overseas/Ad;->subItems:Ljava/util/List;

    .line 530
    .line 531
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-nez p0, :cond_36

    .line 536
    .line 537
    return v2

    .line 538
    :cond_36
    return v0
.end method

.method public final getAbility()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ability:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdElements()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adElements:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdLogo()Lcom/heytap/ad/show/gateway/overseas/MatData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adLogo:Lcom/heytap/ad/show/gateway/overseas/MatData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdMarkup()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adMarkup:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdmData()Lcom/heytap/ad/show/gateway/overseas/AdmData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->admData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdmSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->admSource:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAppInfo()Lcom/heytap/ad/show/gateway/overseas/AppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->appInfo:Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->appSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->beginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBidPrice()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->bidPrice:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBizType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->bizType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBtnText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->btnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getComplianceInfo()Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->complianceInfo:Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountDown()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->countDown:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDplUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->dplUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEcpm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ecpm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEdlUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->edlUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExpireSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->expireSeconds:I

    .line 2
    .line 3
    return p0
.end method

.method public final getExt()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ext:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGlobalSpec()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->globalSpec:I

    .line 2
    .line 3
    return p0
.end method

.method public final getH5Engine()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->h5Engine:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstantUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->instantUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMats()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/MatData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->mats:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMoreBtnText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->moreBtnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOfflineShow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->offlineShow:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOnelinkUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->onelinkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->pkg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->placementId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->posStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRewardAction()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->rewardAction:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->showFlag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSkipText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->skipText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStoreType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->storeType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStyleCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->styleCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/Item;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subItems:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTargetUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->targetUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTracks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/TrackData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->tracks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransparent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->transparent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->typeCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x25

    .line 23
    .line 24
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->typeCode:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x25

    .line 32
    .line 33
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->styleCode:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x25

    .line 41
    .line 42
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->title:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x25

    .line 50
    .line 51
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subTitle:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x25

    .line 59
    .line 60
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->targetUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x25

    .line 68
    .line 69
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->mats:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x25

    .line 77
    .line 78
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->btnText:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    mul-int/lit8 v0, v0, 0x25

    .line 86
    .line 87
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->dplUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    mul-int/lit8 v0, v0, 0x25

    .line 95
    .line 96
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->edlUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v0, v1

    .line 103
    mul-int/lit8 v0, v0, 0x25

    .line 104
    .line 105
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->instantUrl:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v0, v1

    .line 112
    mul-int/lit8 v0, v0, 0x25

    .line 113
    .line 114
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoUrl:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/2addr v0, v1

    .line 121
    mul-int/lit8 v0, v0, 0x25

    .line 122
    .line 123
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoDuration:I

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v0, v1

    .line 130
    mul-int/lit8 v0, v0, 0x25

    .line 131
    .line 132
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->pkg:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v0, v1

    .line 139
    mul-int/lit8 v0, v0, 0x25

    .line 140
    .line 141
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->appSize:I

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v0, v1

    .line 148
    mul-int/lit8 v0, v0, 0x25

    .line 149
    .line 150
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->tracks:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    add-int/2addr v0, v1

    .line 157
    mul-int/lit8 v0, v0, 0x25

    .line 158
    .line 159
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->traceId:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/2addr v0, v1

    .line 166
    mul-int/lit8 v0, v0, 0x25

    .line 167
    .line 168
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->channel:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/2addr v0, v1

    .line 175
    mul-int/lit8 v0, v0, 0x25

    .line 176
    .line 177
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adLogo:Lcom/heytap/ad/show/gateway/overseas/MatData;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    if-eqz v1, :cond_0

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/MatData;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto :goto_0

    .line 187
    :cond_0
    move v1, v2

    .line 188
    :goto_0
    add-int/2addr v0, v1

    .line 189
    mul-int/lit8 v0, v0, 0x25

    .line 190
    .line 191
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adText:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-int/2addr v0, v1

    .line 198
    mul-int/lit8 v0, v0, 0x25

    .line 199
    .line 200
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adDesc:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    add-int/2addr v0, v1

    .line 207
    mul-int/lit8 v0, v0, 0x25

    .line 208
    .line 209
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->bizType:I

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/2addr v0, v1

    .line 216
    mul-int/lit8 v0, v0, 0x25

    .line 217
    .line 218
    iget-wide v3, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->showFlag:J

    .line 219
    .line 220
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int/2addr v0, v1

    .line 225
    mul-int/lit8 v0, v0, 0x25

    .line 226
    .line 227
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ext:Ljava/util/Map;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v0, v1

    .line 234
    mul-int/lit8 v0, v0, 0x25

    .line 235
    .line 236
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->transparent:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-int/2addr v0, v1

    .line 243
    mul-int/lit8 v0, v0, 0x25

    .line 244
    .line 245
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->storeType:I

    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    add-int/2addr v0, v1

    .line 252
    mul-int/lit8 v0, v0, 0x25

    .line 253
    .line 254
    iget-wide v3, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ecpm:J

    .line 255
    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int/2addr v0, v1

    .line 261
    mul-int/lit8 v0, v0, 0x25

    .line 262
    .line 263
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adm:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    add-int/2addr v0, v1

    .line 270
    mul-int/lit8 v0, v0, 0x25

    .line 271
    .line 272
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->admSource:I

    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/2addr v0, v1

    .line 279
    mul-int/lit8 v0, v0, 0x25

    .line 280
    .line 281
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->placementId:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    add-int/2addr v0, v1

    .line 288
    mul-int/lit8 v0, v0, 0x25

    .line 289
    .line 290
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->moreBtnText:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    add-int/2addr v0, v1

    .line 297
    mul-int/lit8 v0, v0, 0x25

    .line 298
    .line 299
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adMarkup:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    add-int/2addr v0, v1

    .line 306
    mul-int/lit8 v0, v0, 0x25

    .line 307
    .line 308
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd:I

    .line 309
    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    add-int/2addr v0, v1

    .line 315
    mul-int/lit8 v0, v0, 0x25

    .line 316
    .line 317
    iget-wide v3, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->beginTime:J

    .line 318
    .line 319
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    add-int/2addr v0, v1

    .line 324
    mul-int/lit8 v0, v0, 0x25

    .line 325
    .line 326
    iget-wide v3, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->endTime:J

    .line 327
    .line 328
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    add-int/2addr v0, v1

    .line 333
    mul-int/lit8 v0, v0, 0x25

    .line 334
    .line 335
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->globalSpec:I

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    add-int/2addr v0, v1

    .line 342
    mul-int/lit8 v0, v0, 0x25

    .line 343
    .line 344
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->countDown:I

    .line 345
    .line 346
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    add-int/2addr v0, v1

    .line 351
    mul-int/lit8 v0, v0, 0x25

    .line 352
    .line 353
    iget-boolean v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->offlineShow:Z

    .line 354
    .line 355
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    add-int/2addr v0, v1

    .line 360
    mul-int/lit8 v0, v0, 0x25

    .line 361
    .line 362
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->skipText:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    add-int/2addr v0, v1

    .line 369
    mul-int/lit8 v0, v0, 0x25

    .line 370
    .line 371
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->onelinkUrl:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    add-int/2addr v0, v1

    .line 378
    mul-int/lit8 v0, v0, 0x25

    .line 379
    .line 380
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    add-int/2addr v0, v1

    .line 387
    mul-int/lit8 v0, v0, 0x25

    .line 388
    .line 389
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->admData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 390
    .line 391
    if-eqz v1, :cond_1

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/AdmData;->hashCode()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    goto :goto_1

    .line 398
    :cond_1
    move v1, v2

    .line 399
    :goto_1
    add-int/2addr v0, v1

    .line 400
    mul-int/lit8 v0, v0, 0x25

    .line 401
    .line 402
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->posStyle:I

    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    add-int/2addr v0, v1

    .line 409
    mul-int/lit8 v0, v0, 0x25

    .line 410
    .line 411
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->complianceInfo:Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    .line 412
    .line 413
    if-eqz v1, :cond_2

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;->hashCode()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    goto :goto_2

    .line 420
    :cond_2
    move v1, v2

    .line 421
    :goto_2
    add-int/2addr v0, v1

    .line 422
    mul-int/lit8 v0, v0, 0x25

    .line 423
    .line 424
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->appInfo:Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    .line 425
    .line 426
    if-eqz v1, :cond_3

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->hashCode()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    :cond_3
    add-int/2addr v0, v2

    .line 433
    mul-int/lit8 v0, v0, 0x25

    .line 434
    .line 435
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->h5Engine:I

    .line 436
    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    add-int/2addr v0, v1

    .line 442
    mul-int/lit8 v0, v0, 0x25

    .line 443
    .line 444
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ability:Ljava/util/List;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    add-int/2addr v0, v1

    .line 451
    mul-int/lit8 v0, v0, 0x25

    .line 452
    .line 453
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->expireSeconds:I

    .line 454
    .line 455
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    add-int/2addr v0, v1

    .line 460
    mul-int/lit8 v0, v0, 0x25

    .line 461
    .line 462
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->rewardAction:Ljava/util/List;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    add-int/2addr v0, v1

    .line 469
    mul-int/lit8 v0, v0, 0x25

    .line 470
    .line 471
    iget-wide v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->bidPrice:J

    .line 472
    .line 473
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    add-int/2addr v0, v1

    .line 478
    mul-int/lit8 v0, v0, 0x25

    .line 479
    .line 480
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adElements:Ljava/util/List;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    add-int/2addr v0, v1

    .line 487
    mul-int/lit8 v0, v0, 0x25

    .line 488
    .line 489
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subItems:Ljava/util/List;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    add-int/2addr v0, v1

    .line 496
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 497
    .line 498
    :cond_4
    return v0
.end method

.method public final isBrandAd()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/Ad;->newBuilder()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/Message$Builder;

    return-object p0
.end method

.method public synthetic newBuilder()Ljava/lang/Void;
    .locals 1

    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->id:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->typeCode:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "typeCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->styleCode:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "styleCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->title:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "title="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subTitle:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "subTitle="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->targetUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "targetUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->mats:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->mats:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mats="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->btnText:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btnText="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->dplUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dplUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->edlUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "edlUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->instantUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "instantUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "videoUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 14
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->videoDuration:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "videoDuration="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->pkg:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pkg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->appSize:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->tracks:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->tracks:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tracks="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->traceId:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "traceId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->channel:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "channel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adLogo:Lcom/heytap/ad/show/gateway/overseas/MatData;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adLogo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adText:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adText="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adDesc:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adDesc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->bizType:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bizType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    iget-wide v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->showFlag:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showFlag="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ext:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ext:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ext="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->transparent:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "transparent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->storeType:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "storeType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    iget-wide v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ecpm:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ecpm="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adm:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->admSource:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "admSource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->placementId:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "placementId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->moreBtnText:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "moreBtnText="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adMarkup:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adMarkup="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isBrandAd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    iget-wide v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->beginTime:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "beginTime="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    iget-wide v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->endTime:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "endTime="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->globalSpec:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "globalSpec="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->countDown:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "countDown="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    iget-boolean v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->offlineShow:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "offlineShow="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->skipText:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "skipText="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->onelinkUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onelinkUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adFormat="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->admData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "admData="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_4
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->posStyle:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "posStyle="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->complianceInfo:Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "complianceInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_5
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->appInfo:Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_6
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->h5Engine:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "h5Engine="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ability:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->ability:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ability="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_7
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->expireSeconds:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expireSeconds="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->rewardAction:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->rewardAction:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rewardAction="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_8
    iget-wide v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->bidPrice:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bidPrice="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adElements:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->adElements:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adElements="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_9
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subItems:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad;->subItems:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "subItems="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v7, 0x38

    const/4 v8, 0x0

    .line 54
    const-string v1, ", "

    const-string v2, "Ad{"

    const-string/jumbo v3, "}"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
