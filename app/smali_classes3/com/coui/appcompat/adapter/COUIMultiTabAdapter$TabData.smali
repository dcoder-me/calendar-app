.class public final Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;
.super Ljava/lang/Object;
.source "COUIMultiTabAdapter.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 .2\u00020\u0001:\u0001.B+\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ:\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0010\u0010\u0015\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u001a\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ \u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u000cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008\u0007\u0010\u0010R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010!\u001a\u0004\u0008&\u0010\u000cR$\u0010(\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
        "Landroid/os/Parcelable;",
        "",
        "resourceId",
        "",
        "name",
        "",
        "isRedDot",
        "pointNum",
        "<init>",
        "(ILjava/lang/String;ZI)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Z",
        "component4",
        "copy",
        "(ILjava/lang/String;ZI)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "Lkotlin/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "I",
        "getResourceId",
        "Ljava/lang/String;",
        "getName",
        "Z",
        "getPointNum",
        "Landroid/graphics/drawable/Drawable;",
        "tabViewBackground",
        "Landroid/graphics/drawable/Drawable;",
        "getTabViewBackground",
        "()Landroid/graphics/drawable/Drawable;",
        "setTabViewBackground",
        "(Landroid/graphics/drawable/Drawable;)V",
        "Companion",
        "coui-support-nearx_release"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;


# instance fields
.field private final isRedDot:Z

.field private final name:Ljava/lang/String;

.field private final pointNum:I

.field private final resourceId:I

.field private tabViewBackground:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->resourceId:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->isRedDot:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->pointNum:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;ILjava/lang/String;ZIILjava/lang/Object;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->resourceId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->isRedDot:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->pointNum:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->copy(ILjava/lang/String;ZI)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->resourceId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->isRedDot:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->pointNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ILjava/lang/String;ZI)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;
    .locals 0

    .line 1
    new-instance p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;-><init>(ILjava/lang/String;ZI)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    instance-of v1, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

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
    check-cast p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->resourceId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->resourceId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->name:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->isRedDot:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->isRedDot:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->pointNum:I

    .line 39
    .line 40
    iget p1, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->pointNum:I

    .line 41
    .line 42
    if-eq p0, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPointNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->pointNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getResourceId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->resourceId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTabViewBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->tabViewBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->resourceId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->name:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->isRedDot:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->pointNum:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0
.end method

.method public final isRedDot()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->isRedDot:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setTabViewBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->tabViewBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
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
    const-string v1, "TabData(resourceId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->resourceId:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", name="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", isRedDot="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->isRedDot:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", pointNum="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->pointNum:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x29

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "out"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->resourceId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->isRedDot:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->pointNum:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
