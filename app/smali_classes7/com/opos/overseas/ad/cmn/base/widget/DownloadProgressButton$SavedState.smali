.class public Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "DownloadProgressButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->a:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->b:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/opos/overseas/ad/cmn/base/widget/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;IILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->a:I

    .line 4
    iput p3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->b:I

    .line 5
    iput-object p4, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->c:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->a:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->b:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
