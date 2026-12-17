.class public interface abstract annotation Lcom/oplus/cardwidget/domain/pack/process/COMPRESS;
.super Ljava/lang/Object;
.source "IDataCompress.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/cardwidget/domain/pack/process/COMPRESS$Companion;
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
        "Lcom/oplus/cardwidget/domain/pack/process/COMPRESS;",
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
.field public static final Companion:Lcom/oplus/cardwidget/domain/pack/process/COMPRESS$Companion;

.field public static final FLATER:I = 0x1

.field public static final NONE:I = 0x0

.field public static final SIMPLIFY:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/cardwidget/domain/pack/process/COMPRESS$Companion;->$$INSTANCE:Lcom/oplus/cardwidget/domain/pack/process/COMPRESS$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/cardwidget/domain/pack/process/COMPRESS;->Companion:Lcom/oplus/cardwidget/domain/pack/process/COMPRESS$Companion;

    .line 4
    .line 5
    return-void
.end method
