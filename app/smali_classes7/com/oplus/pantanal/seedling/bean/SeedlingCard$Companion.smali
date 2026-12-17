.class public final Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;
.super Ljava/lang/Object;
.source "SeedlingCard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/bean/SeedlingCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;",
        "",
        "()V",
        "FLAG_SK",
        "",
        "build",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "seedlingCardId",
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
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string p0, "seedlingCardId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->INSTANCE:Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;

    .line 7
    .line 8
    const-class v0, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->get(Ljava/lang/Class;)Lcom/oplus/pantanal/seedling/convertor/IConvertor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Lcom/oplus/pantanal/seedling/convertor/IConvertor;->to(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 19
    .line 20
    return-object p0
.end method
