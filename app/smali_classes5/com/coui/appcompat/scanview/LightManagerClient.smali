.class public final Lcom/coui/appcompat/scanview/LightManagerClient;
.super Ljava/lang/Object;
.source "LightManagerClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scanview/LightManagerClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000fR.\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000c0\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/coui/appcompat/scanview/LightManagerClient;",
        "",
        "<init>",
        "()V",
        "Ljava/nio/ByteBuffer;",
        "",
        "toByteArray",
        "(Ljava/nio/ByteBuffer;)[B",
        "data",
        "",
        "previewW",
        "previewH",
        "Lkotlin/w;",
        "handlePreviewData",
        "([BII)V",
        "(Ljava/nio/ByteBuffer;II)V",
        "Lkotlin/Function1;",
        "",
        "listener",
        "Lkotlin/jvm/functions/Function1;",
        "getListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "darkHistory",
        "[I",
        "lastDarkIndex",
        "I",
        "",
        "lastDetectTime",
        "J",
        "Companion",
        "coui-support-scanview_release"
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
.field public static final Companion:Lcom/coui/appcompat/scanview/LightManagerClient$Companion;

.field private static final DARK_THRESHOLD:I = 0x3c

.field private static final DETECT_INTERVAL:J = 0x12cL

.field private static final MAX_LIGHT:I = 0xff

.field private static final SAMPLE_STEP:I = 0xa


# instance fields
.field private final darkHistory:[I

.field private lastDarkIndex:I

.field private lastDetectTime:J

.field private listener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/scanview/LightManagerClient$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/scanview/LightManagerClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/scanview/LightManagerClient;->Companion:Lcom/coui/appcompat/scanview/LightManagerClient$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/scanview/LightManagerClient$listener$1;->INSTANCE:Lcom/coui/appcompat/scanview/LightManagerClient$listener$1;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->listener:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    filled-new-array {v0, v0, v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->darkHistory:[I

    .line 15
    .line 16
    return-void
.end method

.method private final toByteArray(Ljava/nio/ByteBuffer;)[B
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-array p0, p0, [B

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final getListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->listener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handlePreviewData(Ljava/nio/ByteBuffer;II)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scanview/LightManagerClient;->toByteArray(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/scanview/LightManagerClient;->handlePreviewData([BII)V

    return-void
.end method

.method public final handlePreviewData([BII)V
    .locals 6

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->lastDetectTime:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-void

    .line 3
    :cond_0
    iput-wide v0, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->lastDetectTime:J

    mul-int/2addr p2, p3

    const/4 p3, 0x0

    move v0, p3

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 4
    aget-byte v2, p1, v0

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 5
    :cond_1
    div-int/lit8 p2, p2, 0xa

    .line 6
    div-int/2addr v1, p2

    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->darkHistory:[I

    array-length p2, p1

    .line 8
    iget v0, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->lastDarkIndex:I

    rem-int/2addr v0, p2

    iput v0, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->lastDarkIndex:I

    .line 9
    aput v1, p1, v0

    const/4 p2, 0x1

    add-int/2addr v0, p2

    .line 10
    iput v0, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->lastDarkIndex:I

    .line 11
    array-length v0, p1

    move v1, p3

    :goto_1
    if-ge v1, v0, :cond_3

    aget v2, p1, v1

    const/16 v3, 0x3c

    if-le v2, v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move p3, p2

    .line 12
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->listener:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/scanview/LightManagerClient;->listener:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method
