.class public final Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;
.super Ljava/lang/Object;
.source "COUISeekBarCore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SmoothRoundCornerHelper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;",
        "",
        "path",
        "Landroid/graphics/Path;",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Landroid/graphics/Path;)V",
        "<set-?>",
        "Lcom/oplus/graphics/OplusPathAdapter;",
        "pathAdapter",
        "getPathAdapter",
        "()Lcom/oplus/graphics/OplusPathAdapter;",
        "smoothStyleType",
        "",
        "getSmoothStyleType",
        "()I",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private pathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

.field private final smoothStyleType:I

.field final synthetic this$0:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Landroid/graphics/Path;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;->this$0:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;->smoothStyleType:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    .line 21
    .line 22
    invoke-direct {v0, p2, p1}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;->pathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;->pathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSmoothStyleType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;->smoothStyleType:I

    .line 2
    .line 3
    return p0
.end method
