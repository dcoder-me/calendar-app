.class public final Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;
.super Ljava/lang/Object;
.source "PanelActionEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;",
        "",
        "<init>",
        "()V",
        "",
        "action",
        "Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;",
        "a",
        "(I)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;",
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
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->PANEL_SLIDE:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->getAction()I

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
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->OUTSIDE_CLICK:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->getAction()I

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
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 20
    .line 21
    return-object p0
.end method
