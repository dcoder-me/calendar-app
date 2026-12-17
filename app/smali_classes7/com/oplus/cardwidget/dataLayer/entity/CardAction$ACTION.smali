.class public interface abstract annotation Lcom/oplus/cardwidget/dataLayer/entity/CardAction$ACTION;
.super Ljava/lang/Object;
.source "CardAction.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/cardwidget/dataLayer/entity/CardAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ACTION"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/cardwidget/dataLayer/entity/CardAction$ACTION$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/cardwidget/dataLayer/entity/CardAction$ACTION;",
        "",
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
.field public static final CLICK:I = 0x1

.field public static final Companion:Lcom/oplus/cardwidget/dataLayer/entity/CardAction$ACTION$Companion;

.field public static final EXPOSED_STATE:I = 0x3

.field public static final LIFE_CIRCLE:I = 0x2

.field public static final UPDATE:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/cardwidget/dataLayer/entity/CardAction$ACTION$Companion;->$$INSTANCE:Lcom/oplus/cardwidget/dataLayer/entity/CardAction$ACTION$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/cardwidget/dataLayer/entity/CardAction$ACTION;->Companion:Lcom/oplus/cardwidget/dataLayer/entity/CardAction$ACTION$Companion;

    .line 4
    .line 5
    return-void
.end method
