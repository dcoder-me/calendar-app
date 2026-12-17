.class public final Lcom/oplus/vfxsdk/common/AbsAnimator$a$a;
.super Ljava/lang/Object;
.source "AbsAnimator.kt"

# interfaces
.implements Lzp/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/common/AbsAnimator$a;->a(Lcom/oplus/vfxsdk/common/AnimLine;Lzp/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/vfxsdk/common/AbsAnimator$a$a",
        "Lzp/d;",
        "Lcom/oplus/vfxsdk/common/l;",
        "channelData",
        "",
        "key",
        "",
        "index",
        "",
        "a",
        "(Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;I)Ljava/lang/Object;",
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


# instance fields
.field public final synthetic a:Lzp/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzp/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$a$a;->a:Lzp/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, "key"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$a$a;->a:Lzp/c;

    .line 7
    .line 8
    instance-of p1, p0, Lzp/g;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lzp/g;

    .line 13
    .line 14
    invoke-virtual {p0}, Lzp/a;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of p1, p0, Lzp/i;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p0, Lzp/i;

    .line 24
    .line 25
    invoke-virtual {p0}, Lzp/a;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
