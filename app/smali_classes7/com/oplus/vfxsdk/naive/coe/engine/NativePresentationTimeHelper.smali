.class public final Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper;
.super Ljava/lang/Object;
.source "NativePresentationTimeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper;",
        "",
        "a",
        "naiveEngine.1.4.0_release"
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
.field public static final a:Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper;->a:Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper$a;

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->loadLibrary()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final native setPresentationTimestamp(J)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
