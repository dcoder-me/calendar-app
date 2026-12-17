.class public final Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
.super Ljava/lang/Object;
.source "MainMenuPlacementSpec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/MainMenuPlacementSpec$Alignment;,
        Lcom/coui/appcompat/poplist/MainMenuPlacementSpec$Side;
    }
.end annotation


# static fields
.field public static final ALIGN_DEFAULT:I = 0x0

.field public static final ALIGN_END:I = 0x2

.field public static final ALIGN_START:I = 0x1

.field public static final DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

.field public static final SIDE_ABOVE:I = 0x1

.field public static final SIDE_AUTO:I = 0x0

.field public static final SIDE_BELOW:I = 0x2

.field public static final SIDE_END:I = 0x4

.field public static final SIDE_START:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MainMenuPlaceSpec"


# instance fields
.field private final mAlignment:I

.field private final mSide:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->ofSideAndAlignment(II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mSide:I

    .line 5
    .line 6
    iput p2, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mAlignment:I

    .line 7
    .line 8
    return-void
.end method

.method private static isValidAlignment(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method private static isValidSide(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method public static ofSideAndAlignment(II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isValidSide(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isValidAlignment(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;-><init>(II)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "ofSideAndAlignment: unsupported spec side="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ", alignment="

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "; use default."

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "MainMenuPlaceSpec"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public getAlignment()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mAlignment:I

    .line 2
    .line 3
    return p0
.end method

.method public getSide()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mSide:I

    .line 2
    .line 3
    return p0
.end method

.method public isCrossAxisStartOrEnd()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mAlignment:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method public isDefault()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mSide:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mAlignment:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isSideForced()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mSide:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public isVerticalForced()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mSide:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method
