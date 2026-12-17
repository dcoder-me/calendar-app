.class public final Lorg/koin/androidx/fragment/dsl/ScopeSetExtKt$fragment$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ScopeSetExt.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "Lzw/a;",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroidx/fragment/app/Fragment;",
        "T",
        "Lorg/koin/core/scope/Scope;",
        "Lzw/a;",
        "it",
        "invoke",
        "(Lorg/koin/core/scope/Scope;Lzw/a;)Landroidx/fragment/app/Fragment;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lorg/koin/androidx/fragment/dsl/ScopeSetExtKt$fragment$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/koin/androidx/fragment/dsl/ScopeSetExtKt$fragment$1;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/koin/androidx/fragment/dsl/ScopeSetExtKt$fragment$1;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/koin/androidx/fragment/dsl/ScopeSetExtKt$fragment$1;->INSTANCE:Lorg/koin/androidx/fragment/dsl/ScopeSetExtKt$fragment$1;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lorg/koin/core/scope/Scope;Lzw/a;)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/scope/Scope;",
            "Lzw/a;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    const-string p0, "$this$factory"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x4

    .line 2
    const-string v0, "T"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class p0, Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lorg/koin/core/instance/InstanceBuilderKt;->c(Lorg/koin/core/scope/Scope;Lkotlin/reflect/d;Lzw/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/koin/core/scope/Scope;

    check-cast p2, Lzw/a;

    invoke-virtual {p0, p1, p2}, Lorg/koin/androidx/fragment/dsl/ScopeSetExtKt$fragment$1;->invoke(Lorg/koin/core/scope/Scope;Lzw/a;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
