.class public Lcom/android/calendar/customviews/CustomSwitch$SavedState;
.super Landroid/view/AbsSavedState;
.source "CustomSwitch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/customviews/CustomSwitch;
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
            "Lcom/android/calendar/customviews/CustomSwitch$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mEnable:Z

.field private mIsChecked:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/customviews/CustomSwitch$SavedState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/customviews/CustomSwitch$SavedState$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Landroid/view/AbsSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mEnable:Z

    .line 6
    iput-boolean v0, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mIsChecked:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mEnable:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mIsChecked:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mEnable:Z

    .line 3
    iput-boolean p1, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mIsChecked:Z

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/calendar/customviews/CustomSwitch$SavedState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lcom/android/calendar/customviews/CustomSwitch$SavedState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mIsChecked:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/android/calendar/customviews/CustomSwitch$SavedState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lcom/android/calendar/customviews/CustomSwitch$SavedState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mIsChecked:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mEnable:Z

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->mIsChecked:Z

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
