.class public final Lcom/oplus/cardwidget/domain/command/UpdateLayoutCommandHandler;
.super Ljava/lang/Object;
.source "UpdateLayoutCommandHandler.kt"

# interfaces
.implements Lcom/oplus/cardwidget/domain/command/ICardCommandHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/cardwidget/domain/command/UpdateLayoutCommandHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/cardwidget/domain/command/ICardCommandHandler<",
        "Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/command/UpdateLayoutCommandHandler;",
        "Lcom/oplus/cardwidget/domain/command/ICardCommandHandler;",
        "Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;",
        "<init>",
        "()V",
        "command",
        "Lkotlin/w;",
        "handle",
        "(Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;)V",
        "Companion",
        "com.oplus.card.widget.cardwidget"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/cardwidget/domain/command/UpdateLayoutCommandHandler$Companion;

.field private static final TAG:Ljava/lang/String; = "Update.SwitchLayoutCommandHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/cardwidget/domain/command/UpdateLayoutCommandHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/cardwidget/domain/command/UpdateLayoutCommandHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/cardwidget/domain/command/UpdateLayoutCommandHandler;->Companion:Lcom/oplus/cardwidget/domain/command/UpdateLayoutCommandHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic handle(Lcom/oplus/cardwidget/domain/command/data/BaseCardCommand;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;

    invoke-virtual {p0, p1}, Lcom/oplus/cardwidget/domain/command/UpdateLayoutCommandHandler;->handle(Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;)V

    return-void
.end method

.method public handle(Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;)V
    .locals 2

    const-string p0, "command"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    invoke-virtual {p1}, Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;->getWidgetCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handle command is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Update.SwitchLayoutCommandHandler"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/cardwidget/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/oplus/cardwidget/dataLayer/CardDataRepository;->INSTANCE:Lcom/oplus/cardwidget/dataLayer/CardDataRepository;

    invoke-virtual {p1}, Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;->getWidgetCode()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/cardwidget/dataLayer/CardDataRepository;->setLayoutUpdateTime$com_oplus_card_widget_cardwidget(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;->getWidgetCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;->getLayoutData()[B

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/cardwidget/dataLayer/CardDataRepository;->updateLayoutData$com_oplus_card_widget_cardwidget(Ljava/lang/String;[B)V

    .line 5
    invoke-virtual {p1}, Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;->getWidgetCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/cardwidget/domain/command/data/UpdateLayoutCommand;->getLayoutName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/cardwidget/dataLayer/CardDataRepository;->updateLayoutName$com_oplus_card_widget_cardwidget(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/oplus/cardwidget/domain/command/data/BaseCardCommand;->setConsumeTime(J)V

    return-void
.end method
