.class public final Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;
.super Ljava/lang/Object;
.source "SeedlingCardSizeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;",
        "",
        "()V",
        "create",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;",
        "sizeCode",
        "",
        "seedling-support_internalRelease"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->TwoXTwo:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->TwoXFour:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->FourXFour:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->OneXTwo:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->WidgetOneXOne:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->NXN:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne p1, v0, :cond_5

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 56
    .line 57
    return-object p0
.end method
