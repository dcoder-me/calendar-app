.class public final Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;
.super Ljava/lang/Object;
.source "COUIIntentSeekBarParams.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J$\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R(\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010\u0016\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u0008\"\u0004\u0008\u0018\u0010\u0019R(\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010\u0016\u0012\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u0008\"\u0004\u0008\u001d\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;",
        "",
        "Lke/b;",
        "initialLoadingSpring",
        "bufferingSpring",
        "<init>",
        "(Lke/b;Lke/b;)V",
        "component1",
        "()Lke/b;",
        "component2",
        "copy",
        "(Lke/b;Lke/b;)Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lke/b;",
        "getInitialLoadingSpring",
        "setInitialLoadingSpring",
        "(Lke/b;)V",
        "getInitialLoadingSpring$annotations",
        "()V",
        "getBufferingSpring",
        "setBufferingSpring",
        "getBufferingSpring$annotations",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams$Companion;

.field private static final DEFAULT_LOADING_SPRING_BOUNCE:F = 0.0f

.field private static final DEFAULT_LOADING_SPRING_RESPONSE:F = 0.7f

.field private static final DEFAULT_LOADING_SPRING_VELOCITY:F


# instance fields
.field private bufferingSpring:Lke/b;

.field private initialLoadingSpring:Lke/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->Companion:Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;-><init>(Lke/b;Lke/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lke/b;Lke/b;)V
    .locals 1

    const-string v0, "initialLoadingSpring"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferingSpring"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->initialLoadingSpring:Lke/b;

    .line 4
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->bufferingSpring:Lke/b;

    return-void
.end method

.method public synthetic constructor <init>(Lke/b;Lke/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p4, p3, 0x1

    const v0, 0x3f333333    # 0.7f

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lke/b;

    invoke-direct {p1, v1, v0, v1}, Lke/b;-><init>(FFF)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lke/b;

    invoke-direct {p2, v1, v0, v1}, Lke/b;-><init>(FFF)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;-><init>(Lke/b;Lke/b;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;Lke/b;Lke/b;ILjava/lang/Object;)Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->initialLoadingSpring:Lke/b;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->bufferingSpring:Lke/b;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->copy(Lke/b;Lke/b;)Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getBufferingSpring$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getInitialLoadingSpring$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lke/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->initialLoadingSpring:Lke/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lke/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->bufferingSpring:Lke/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lke/b;Lke/b;)Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;
    .locals 0

    .line 1
    const-string p0, "initialLoadingSpring"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "bufferingSpring"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;-><init>(Lke/b;Lke/b;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->initialLoadingSpring:Lke/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->initialLoadingSpring:Lke/b;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->bufferingSpring:Lke/b;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->bufferingSpring:Lke/b;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getBufferingSpring()Lke/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->bufferingSpring:Lke/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitialLoadingSpring()Lke/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->initialLoadingSpring:Lke/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->initialLoadingSpring:Lke/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lke/b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->bufferingSpring:Lke/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lke/b;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final setBufferingSpring(Lke/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->bufferingSpring:Lke/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setInitialLoadingSpring(Lke/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->initialLoadingSpring:Lke/b;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "COUIIntentSeekBarParams(initialLoadingSpring="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->initialLoadingSpring:Lke/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", bufferingSpring="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->bufferingSpring:Lke/b;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
