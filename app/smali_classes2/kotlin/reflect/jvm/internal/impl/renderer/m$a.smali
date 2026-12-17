.class public final Lkotlin/reflect/jvm/internal/impl/renderer/m$a;
.super Ljava/lang/Object;
.source "DescriptorRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/renderer/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/renderer/m$a$a;
    }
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
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "classifier"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    if-eqz p0, :cond_0

    .line 10
    const-string/jumbo p0, "typealias"

    return-object p0

    .line 14
    :cond_0
    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    if-eqz p0, :cond_2

    .line 18
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 20
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->h0()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 26
    const-string p0, "companion object"

    return-object p0

    .line 29
    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object p0

    .line 33
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/renderer/m$a$a;->a:[I

    .line 35
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    .line 39
    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    .line 44
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    throw p0

    .line 50
    :pswitch_0
    const-string p0, "enum entry"

    return-object p0

    .line 53
    :pswitch_1
    const-string p0, "annotation class"

    return-object p0

    .line 56
    :pswitch_2
    const-string p0, "object"

    return-object p0

    .line 59
    :pswitch_3
    const-string p0, "enum class"

    return-object p0

    .line 62
    :pswitch_4
    const-string p0, "interface"

    return-object p0

    .line 65
    :pswitch_5
    const-string p0, "class"

    return-object p0

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v1, "Unexpected classifier: "

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 90
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/jvm/internal/impl/renderer/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/reflect/jvm/internal/impl/renderer/u;",
            "Lkotlin/w;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/renderer/m;"
        }
    .end annotation

    .line 1
    const-string p0, "changeOptions"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/renderer/x;

    .line 7
    .line 8
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/x;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/x;->o0()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/renderer/t;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/renderer/t;-><init>(Lkotlin/reflect/jvm/internal/impl/renderer/x;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
