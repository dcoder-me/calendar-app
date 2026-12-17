.class public final Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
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
    name = "TableItemData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 V2\u00020\u0001:\u0001VB=\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0018\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JN\u0010\u0012\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J \u0010$\u001a\u00020#2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010&\u001a\u0004\u0008\'\u0010\rR\u001f\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008(\u0010\rR\u001f\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008)\u0010\rR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u0008+\u0010\u0011R\"\u0010,\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0019\"\u0004\u0008/\u00100R\"\u00101\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010-\u001a\u0004\u00082\u0010\u0019\"\u0004\u00083\u00100R\"\u00104\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010-\u001a\u0004\u00085\u0010\u0019\"\u0004\u00086\u00100R\"\u00107\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010-\u001a\u0004\u00088\u0010\u0019\"\u0004\u00089\u00100R$\u0010;\u001a\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010A\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010-\u001a\u0004\u0008B\u0010\u0019\"\u0004\u0008C\u00100R\"\u0010D\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010-\u001a\u0004\u0008E\u0010\u0019\"\u0004\u0008F\u00100R\"\u0010G\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010-\u001a\u0004\u0008H\u0010\u0019\"\u0004\u0008I\u00100R\"\u0010K\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\"\u0010Q\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008Q\u0010S\"\u0004\u0008T\u0010U\u00a8\u0006W"
    }
    d2 = {
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "Landroid/os/Parcelable;",
        "",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
        "tabNames",
        "listContent",
        "Landroid/content/Intent;",
        "layoutContent",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;",
        "itemType",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "component3",
        "component4",
        "()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "Lkotlin/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/util/List;",
        "getTabNames",
        "getListContent",
        "getLayoutContent",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;",
        "getItemType",
        "topPadding",
        "I",
        "getTopPadding",
        "setTopPadding",
        "(I)V",
        "leftPadding",
        "getLeftPadding",
        "setLeftPadding",
        "bottomPadding",
        "getBottomPadding",
        "setBottomPadding",
        "rightPadding",
        "getRightPadding",
        "setRightPadding",
        "Landroid/graphics/drawable/Drawable;",
        "tabLayoutBackground",
        "Landroid/graphics/drawable/Drawable;",
        "getTabLayoutBackground",
        "()Landroid/graphics/drawable/Drawable;",
        "setTabLayoutBackground",
        "(Landroid/graphics/drawable/Drawable;)V",
        "textNormalColor",
        "getTextNormalColor",
        "setTextNormalColor",
        "textSelectedColor",
        "getTextSelectedColor",
        "setTextSelectedColor",
        "selectedTabIndicatorColor",
        "getSelectedTabIndicatorColor",
        "setSelectedTabIndicatorColor",
        "",
        "textSize",
        "F",
        "getTextSize",
        "()F",
        "setTextSize",
        "(F)V",
        "isAutoBold",
        "Z",
        "()Z",
        "setAutoBold",
        "(Z)V",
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
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;


# instance fields
.field private bottomPadding:I

.field private isAutoBold:Z

.field private final itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

.field private final layoutContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private leftPadding:I

.field private final listContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;"
        }
    .end annotation
.end field

.field private rightPadding:I

.field private selectedTabIndicatorColor:I

.field private tabLayoutBackground:Landroid/graphics/drawable/Drawable;

.field private final tabNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;"
        }
    .end annotation
.end field

.field private textNormalColor:I

.field private textSelectedColor:I

.field private textSize:F

.field private topPadding:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "tabNames"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemType"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textNormalColor:I

    .line 24
    .line 25
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSelectedColor:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->selectedTabIndicatorColor:I

    .line 28
    .line 29
    const/high16 p1, -0x40800000    # -1.0f

    .line 30
    .line 31
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSize:F

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->isAutoBold:Z

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;ILjava/lang/Object;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;",
            ")",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    .line 1
    const-string p0, "tabNames"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "itemType"

    .line 7
    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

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
    check-cast p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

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
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 49
    .line 50
    if-eq p0, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getBottomPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->bottomPadding:I

    .line 2
    .line 3
    return p0
.end method

.method public final getItemType()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLeftPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->leftPadding:I

    .line 2
    .line 3
    return p0
.end method

.method public final getListContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRightPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->rightPadding:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelectedTabIndicatorColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->selectedTabIndicatorColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTabLayoutBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabLayoutBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTabNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextNormalColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textNormalColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTextSelectedColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSelectedColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTextSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTopPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->topPadding:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr v0, p0

    .line 42
    return v0
.end method

.method public final isAutoBold()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->isAutoBold:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setAutoBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->isAutoBold:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBottomPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->bottomPadding:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLeftPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->leftPadding:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRightPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->rightPadding:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedTabIndicatorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->selectedTabIndicatorColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTabLayoutBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabLayoutBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextNormalColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textNormalColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTextSelectedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSelectedColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSize:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTopPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->topPadding:I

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
    const-string v1, "TableItemData(tabNames="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", listContent="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", layoutContent="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", itemType="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    .locals 4

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 70
    .line 71
    invoke-virtual {v3, p1, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/os/Parcelable;

    .line 108
    .line 109
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    :goto_4
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
