.class public interface abstract annotation Lcom/oplus/pantanal/seedling/constants/Constants$FluidCloudSize;
.super Ljava/lang/Object;
.source "Constants.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/constants/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "FluidCloudSize"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/constants/Constants$FluidCloudSize$Companion;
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
        "Lcom/oplus/pantanal/seedling/constants/Constants$FluidCloudSize;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/pantanal/seedling/constants/Constants$FluidCloudSize$Companion;

.field public static final NOTIFICATION_LG:I = 0x9

.field public static final NOTIFICATION_MD:I = 0x8

.field public static final NOTIFICATION_SM:I = 0x7

.field public static final UNKNOWN:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/constants/Constants$FluidCloudSize$Companion;->$$INSTANCE:Lcom/oplus/pantanal/seedling/constants/Constants$FluidCloudSize$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/pantanal/seedling/constants/Constants$FluidCloudSize;->Companion:Lcom/oplus/pantanal/seedling/constants/Constants$FluidCloudSize$Companion;

    .line 4
    .line 5
    return-void
.end method
