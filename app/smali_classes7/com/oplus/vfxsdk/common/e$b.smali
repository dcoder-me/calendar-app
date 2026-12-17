.class public final Lcom/oplus/vfxsdk/common/e$b;
.super Ljava/lang/Object;
.source "AnimatorNative.kt"

# interfaces
.implements Lzp/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/common/e;->U(Lcom/oplus/vfxsdk/common/Animator;Lcom/oplus/vfxsdk/common/AnimLine;Lzp/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/vfxsdk/common/e$b",
        "Lzp/e;",
        "",
        "key",
        "",
        "value",
        "Lkotlin/w;",
        "b",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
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
.field public final synthetic a:Lcom/oplus/vfxsdk/common/l;

.field public final synthetic b:Lcom/oplus/vfxsdk/common/AnimLine;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/common/l;Lcom/oplus/vfxsdk/common/AnimLine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/e$b;->a:Lcom/oplus/vfxsdk/common/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/vfxsdk/common/e$b;->b:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lzp/e$a;->a(Lzp/e;Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/e$b;->a:Lcom/oplus/vfxsdk/common/l;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/e$b;->b:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p2, p0}, Lcom/oplus/vfxsdk/common/l;->a(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
