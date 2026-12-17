.class public final Lcom/oplus/vfxsdk/common/AbsAnimator$a;
.super Ljava/lang/Object;
.source "AbsAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/vfxsdk/common/AbsAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/common/AbsAnimator$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/vfxsdk/common/AnimLine;",
        "animLine",
        "Lzp/c;",
        "parameter",
        "Lkotlin/w;",
        "b",
        "(Lcom/oplus/vfxsdk/common/AnimLine;Lzp/c;)V",
        "a",
        "coecommon.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/vfxsdk/common/AbsAnimator$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/vfxsdk/common/AnimLine;Lzp/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/vfxsdk/common/AnimLine;",
            "Lzp/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string p0, "animLine"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "parameter"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/oplus/vfxsdk/common/AbsAnimator$a$a;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$a$a;-><init>(Lzp/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/oplus/vfxsdk/common/AnimLine;->setPop(Lzp/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Lcom/oplus/vfxsdk/common/AnimLine;Lzp/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/vfxsdk/common/AnimLine;",
            "Lzp/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string p0, "animLine"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "parameter"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/oplus/vfxsdk/common/AbsAnimator$a$b;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$a$b;-><init>(Lzp/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/oplus/vfxsdk/common/AnimLine;->setUpdate(Lzp/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
