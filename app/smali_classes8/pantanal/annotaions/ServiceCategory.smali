.class public interface abstract annotation Lpantanal/annotaions/ServiceCategory;
.super Ljava/lang/Object;
.source "ServiceCategory.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpantanal/annotaions/ServiceCategory$Companion;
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
        "Lpantanal/annotaions/ServiceCategory;",
        "",
        "Companion",
        "pantanal-interface_release"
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
.field public static final Companion:Lpantanal/annotaions/ServiceCategory$Companion;

.field public static final NON_SYSTEM_SERVICE:I = 0x1

.field public static final SYSTEM_SERVICE:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpantanal/annotaions/ServiceCategory$Companion;->$$INSTANCE:Lpantanal/annotaions/ServiceCategory$Companion;

    .line 2
    .line 3
    sput-object v0, Lpantanal/annotaions/ServiceCategory;->Companion:Lpantanal/annotaions/ServiceCategory$Companion;

    .line 4
    .line 5
    return-void
.end method
