.class public final Lcom/coui/appcompat/seekbar/IntentSeekBarSize$Companion;
.super Ljava/lang/Object;
.source "COUIIntentSeekBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/seekbar/IntentSeekBarSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize$Companion;",
        "",
        "()V",
        "fromInt",
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "value",
        "",
        "coui-support-seekbar_release"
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
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/IntentSeekBarSize$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromInt(I)Lcom/coui/appcompat/seekbar/IntentSeekBarSize;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->DEFAULT:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->LARGE:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->SMALL:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 14
    .line 15
    return-object p0
.end method
