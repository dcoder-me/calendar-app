.class public Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;
.super Lcom/coloros/calendar/app/attendee/BaseAttendeeViewModel;
.source "CalendarDetailViewModel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/app/attendee/BaseAttendeeViewModel<",
        "Lj8/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_MENU:I = 0x2

.field public static final EDIT_MENU:I = 0x1

.field public static final EMPTY_MENU:I = 0x0

.field private static final TAG:Ljava/lang/String; = "com.coloros.calendar.app.calendar.calendardetail.CalendarDetailViewModel"


# instance fields
.field public adapter:Lmw/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/c<",
            "Lme/goldze/mvvmhabit/base/e;",
            ">;"
        }
    .end annotation
.end field

.field public calendarDisplayName:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public calendarEntity:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public calendarTypeName:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public checkEvent:Lgw/b;

.field public creator:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;"
        }
    .end annotation
.end field

.field public desc:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public goToEdit:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public gotoAllAgenda:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimationFile:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimationImages:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAttendeeIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBack:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mCalendarColor:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mCalendarType:Ljava/lang/Integer;

.field public mDeleteAndBack:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mFrom:Ljava/lang/String;

.field public mIsCalendarDelete:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mIsCheckEventShow:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mIsDescShow:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mIsException:Z

.field public mIsExitShow:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mIsJoin:Ljava/lang/Boolean;

.field public mIsJoinShow:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mIsLoading:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mIsLocal:Z

.field public mIsOwnerShow:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mIsVisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mMaxAttendeesItem:I

.field public mMenuStatus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mMsgId:Ljava/lang/String;

.field public observableList:Landroidx/databinding/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/k<",
            "Lme/goldze/mvvmhabit/base/e;",
            ">;"
        }
    .end annotation
.end field

.field public refreshCalendar:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public user:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/calendar/ui/bean/UserModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/attendee/BaseAttendeeViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lkw/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->goToEdit:Lkw/a;

    .line 10
    .line 11
    new-instance p1, Lkw/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->refreshCalendar:Lkw/a;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mAttendeeIds:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance p1, Landroidx/databinding/ObservableArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/databinding/ObservableArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->observableList:Landroidx/databinding/k;

    .line 39
    .line 40
    new-instance p1, Lmw/c;

    .line 41
    .line 42
    invoke-direct {p1}, Lmw/c;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->adapter:Lmw/c;

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    iput p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMaxAttendeesItem:I

    .line 49
    .line 50
    iput-object p2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMsgId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoin:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mCalendarType:Ljava/lang/Integer;

    .line 55
    .line 56
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mBack:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mDeleteAndBack:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->gotoAllAgenda:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMenuStatus:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->desc:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarDisplayName:Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->user:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarTypeName:Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->creator:Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLoading:Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsVisible:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    sget v0, Lcom/coloros/calendar/utils/f;->c:I

    .line 136
    .line 137
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mCalendarColor:Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsCalendarDelete:Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsDescShow:Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsOwnerShow:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsExitShow:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoinShow:Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsCheckEventShow:Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    const-string v0, ""

    .line 199
    .line 200
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mAnimationFile:Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mAnimationImages:Landroidx/lifecycle/MutableLiveData;

    .line 211
    .line 212
    const/4 p1, 0x1

    .line 213
    iput-boolean p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 214
    .line 215
    iput-object p2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mFrom:Ljava/lang/String;

    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    iput-boolean p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsException:Z

    .line 219
    .line 220
    new-instance p1, Lgw/b;

    .line 221
    .line 222
    new-instance p2, Lg8/i;

    .line 223
    .line 224
    invoke-direct {p2, p0}, Lg8/i;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->checkEvent:Lgw/b;

    .line 231
    .line 232
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;ILjava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->lambda$delete$0(ILjava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$000(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;)Lme/goldze/mvvmhabit/base/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;Ljava/lang/Integer;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->lambda$delete$1(Ljava/lang/Integer;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->lambda$new$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$delete$0(ILjava/lang/Object;)Lkotlin/w;
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLoading:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 9
    .line 10
    check-cast p2, Lj8/a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-boolean v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1, p1, v2}, Lj8/a;->P(JIZ)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p2, "operate_type"

    .line 35
    .line 36
    sget v0, Lcom/coloros/calendar/foundation/utillib/constants/a$a;->a:I

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string p2, "msg_id"

    .line 42
    .line 43
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMsgId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/os/Parcelable;

    .line 55
    .line 56
    const-string v0, "calendar"

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mDeleteAndBack:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method private synthetic lambda$delete$1(Ljava/lang/Integer;)Lkotlin/w;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x384

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p1, v2, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq p1, v3, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x138b

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->error(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->error(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->error(II)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->D1(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->gotoAllAgenda:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private setCalendarType()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsVisible:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getVisible()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v2, :cond_2

    .line 61
    .line 62
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Li8/i;

    .line 67
    .line 68
    invoke-direct {v0}, Li8/i;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x2

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mCalendarType:Ljava/lang/Integer;

    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mCalendarType:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    if-eq v0, v2, :cond_6

    .line 121
    .line 122
    if-eq v0, v1, :cond_5

    .line 123
    .line 124
    const/4 p0, 0x4

    .line 125
    if-eq v0, p0, :cond_4

    .line 126
    .line 127
    :goto_1
    return-void

    .line 128
    :cond_4
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v0, Li8/h;

    .line 133
    .line 134
    invoke-direct {v0}, Li8/h;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v0, Li8/e;

    .line 146
    .line 147
    invoke-direct {v0}, Li8/e;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "oplus_new_birthday_default_calendar"

    .line 167
    .line 168
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_b

    .line 173
    .line 174
    const-string v1, "oplus_anniversary_default_calendar"

    .line 175
    .line 176
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_b

    .line 181
    .line 182
    const-string v1, "oplus_countdown_default_calendar"

    .line 183
    .line 184
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    const-string v1, "local account"

    .line 192
    .line 193
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_a

    .line 198
    .line 199
    const-string v1, "birthday@localhost"

    .line 200
    .line 201
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    const-string v1, "shared@localhost"

    .line 208
    .line 209
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_a

    .line 214
    .line 215
    const-string v1, "service@localhost"

    .line 216
    .line 217
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ne v0, v2, :cond_9

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eq p0, v2, :cond_9

    .line 259
    .line 260
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    new-instance v0, Li8/h;

    .line 265
    .line 266
    invoke-direct {v0}, Li8/h;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-instance v0, Li8/g;

    .line 278
    .line 279
    invoke-direct {v0}, Li8/g;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_a
    :goto_2
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance v0, Li8/f;

    .line 291
    .line 292
    invoke-direct {v0}, Li8/f;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_b
    :goto_3
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    new-instance v0, Li8/f;

    .line 304
    .line 305
    invoke-direct {v0}, Li8/f;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_c
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-instance v0, Li8/f;

    .line 317
    .line 318
    invoke-direct {v0}, Li8/f;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method private setMaxAttendeesItem()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/i;->f(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ly9/j;->d(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "Width = "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, "--defaultDensity = "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    int-to-float v0, v0

    .line 49
    div-float/2addr v1, v0

    .line 50
    const/high16 v0, 0x40100000    # 2.25f

    .line 51
    .line 52
    cmpg-float v0, v1, v0

    .line 53
    .line 54
    if-gez v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    iput v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMaxAttendeesItem:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v0, 0x6

    .line 61
    iput v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMaxAttendeesItem:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 12

    .line 1
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li8/a;->a()Li8/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Li8/b;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v2, "calendar"

    .line 15
    .line 16
    const-string v3, "msg_id"

    .line 17
    .line 18
    const-string v4, "operate_type"

    .line 19
    .line 20
    if-eq v1, v0, :cond_6

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq v1, v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v5, "1"

    .line 30
    .line 31
    invoke-static {v0, v5}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->H(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 41
    .line 42
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    iget-boolean v5, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v5, ""

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-boolean v7, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 86
    .line 87
    invoke-virtual {v6, v5, v7}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->deleteByCalendarId(Ljava/lang/String;Z)I

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 93
    .line 94
    check-cast v5, Lj8/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    iget-boolean v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7, v1, v0}, Lj8/a;->P(JIZ)V

    .line 103
    .line 104
    .line 105
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a$a;->a:I

    .line 111
    .line 112
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMsgId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/os/Parcelable;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mDeleteAndBack:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Landroid/content/Intent;

    .line 137
    .line 138
    const-string v1, "com.oplus.calendar.DELETE_OWNER_CALENDAR"

    .line 139
    .line 140
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, v0}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 166
    .line 167
    check-cast v0, Lj8/a;

    .line 168
    .line 169
    iget-object v5, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    iget-boolean v7, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 182
    .line 183
    invoke-virtual {v0, v5, v6, v1, v7}, Lj8/a;->P(JIZ)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Landroid/content/Intent;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 189
    .line 190
    .line 191
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a$a;->a:I

    .line 192
    .line 193
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMsgId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Landroid/os/Parcelable;

    .line 208
    .line 209
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mDeleteAndBack:Landroidx/lifecycle/MutableLiveData;

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLoading:Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 226
    .line 227
    check-cast v0, Lj8/a;

    .line 228
    .line 229
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSyncId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v3, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel$a;

    .line 242
    .line 243
    invoke-direct {v3, p0, v1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel$a;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2, v3}, Lj8/a;->a0(Ljava/lang/String;Ldb/a;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_6
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 261
    .line 262
    check-cast v0, Lj8/a;

    .line 263
    .line 264
    iget-object v5, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 265
    .line 266
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    iget-boolean v7, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 277
    .line 278
    invoke-virtual {v0, v5, v6, v1, v7}, Lj8/a;->P(JIZ)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Landroid/content/Intent;

    .line 282
    .line 283
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 284
    .line 285
    .line 286
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a$a;->a:I

    .line 287
    .line 288
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMsgId:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroid/os/Parcelable;

    .line 303
    .line 304
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mDeleteAndBack:Landroidx/lifecycle/MutableLiveData;

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_7
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLoading:Landroidx/lifecycle/MutableLiveData;

    .line 314
    .line 315
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-ne v3, v2, :cond_8

    .line 340
    .line 341
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 342
    .line 343
    check-cast v3, Lj8/a;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    iget-boolean v6, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 350
    .line 351
    invoke-virtual {v3, v4, v5, v6}, Lj8/a;->r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-eqz v3, :cond_8

    .line 356
    .line 357
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 358
    .line 359
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 369
    .line 370
    :cond_8
    move-object v3, v0

    .line 371
    if-eqz v3, :cond_b

    .line 372
    .line 373
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v4, "sysVersion"

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    :goto_2
    move-wide v8, v4

    .line 393
    goto :goto_3

    .line 394
    :catch_0
    move-exception v0

    .line 395
    sget-object v4, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->TAG:Ljava/lang/String;

    .line 396
    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v6, "unsubsciebe error, "

    .line 403
    .line 404
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v4, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-wide/16 v4, 0x0

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :goto_3
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_a

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSyncId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v0, :cond_9

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_9
    sget-object v0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 438
    .line 439
    new-instance v2, Lg8/j;

    .line 440
    .line 441
    invoke-direct {v2, p0, v1}, Lg8/j;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;I)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lg8/k;

    .line 445
    .line 446
    invoke-direct {v1, p0}, Lg8/k;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v2, v1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->g(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lab/a;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    if-eqz p0, :cond_b

    .line 458
    .line 459
    new-instance v7, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

    .line 460
    .line 461
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSyncId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-direct {v7, p0, v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-class p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 477
    .line 478
    invoke-static {p0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    move-object v6, p0

    .line 483
    check-cast v6, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 484
    .line 485
    if-eqz v6, :cond_b

    .line 486
    .line 487
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Delete:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 488
    .line 489
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->getValue()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-interface/range {v6 .. v11}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->backupSubscribeCalendar(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;JLjava/lang/String;Lab/a;)V

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_a
    :goto_4
    const/16 v0, 0x384

    .line 498
    .line 499
    invoke-virtual {p0, v0, v2}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->error(II)V

    .line 500
    .line 501
    .line 502
    :cond_b
    :goto_5
    return-void
.end method

.method public edit()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->goToEdit:Lkw/a;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public error(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->error(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLoading:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsException:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/os/Parcelable;

    .line 17
    .line 18
    const-string v2, "calendar"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v1, "msg_id"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMsgId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoin:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->ACCEPT:Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->getValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    const-string v2, "operate_type"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mBack:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getCalendarDisplayLabel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarDisplayName:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, v2, v3, p0}, Lcom/coloros/calendar/utils/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public initData(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->setMaxAttendeesItem()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->user:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 7
    .line 8
    check-cast v1, Lj8/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lj8/a;->s()Lcom/android/calendar/ui/bean/UserModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "calendar"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsException:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->finish()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "init calendar: "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->loadData()V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mFrom:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "from"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mFrom:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mFrom:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->E1(Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoin:Ljava/lang/Boolean;

    .line 142
    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v2, "isjoin"

    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoin:Ljava/lang/Boolean;

    .line 160
    .line 161
    :cond_3
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMsgId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v2, "msg_id"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMsgId:Ljava/lang/String;

    .line 180
    .line 181
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mCalendarType:Ljava/lang/Integer;

    .line 182
    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "calendar_type"

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mCalendarType:Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->setCalendarType()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsVisible:Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    const-string v0, "0"

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_5
    const-string v0, "1"

    .line 226
    .line 227
    :goto_0
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->setMutableLiveData()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->setCalendarBelong()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    const/4 v0, 0x0

    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_7

    .line 260
    .line 261
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 262
    .line 263
    check-cast p1, Lj8/a;

    .line 264
    .line 265
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {p1, v2, v1}, Lj8/a;->z(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_7

    .line 282
    .line 283
    iput-boolean v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_7
    iput-boolean v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_8
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Li8/a;->a()Li8/b;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p1}, Li8/b;->getType()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    const/4 v2, 0x2

    .line 302
    if-ne p1, v2, :cond_9

    .line 303
    .line 304
    iput-boolean v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 305
    .line 306
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const-string v0, "calendar.ofamily.oplus"

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_a

    .line 325
    .line 326
    iput-boolean v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_9
    iput-boolean v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 330
    .line 331
    :cond_a
    :goto_1
    sget-object p1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->TAG:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v1, "current calendar is in local:"

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-boolean p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 344
    .line 345
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmw/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lmw/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->adapter:Lmw/c;

    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->adapter:Lmw/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->dismissDialog()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reloadCalendar(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    check-cast v0, Lj8/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-boolean v3, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lj8/a;->r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "update Calendar: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->setCalendarType()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->setMutableLiveData()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->setCalendarBelong()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public restoreParam(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "calendar"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->updateCalendarEntity(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setCalendarBelong()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, ".exchange"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarTypeName:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v1, 0x7f12034c

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v3, 0x7f120027

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f12030a

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarTypeName:Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarTypeName:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const v1, 0x7f120108

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v2, 0x1

    .line 135
    if-ne v1, v2, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/k;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarTypeName:Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const v1, 0x7f120b8a

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarTypeName:Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const v1, 0x7f120c21

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarTypeName:Landroidx/lifecycle/MutableLiveData;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const v1, 0x7f120768

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public setMutableLiveData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mAnimationFile:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "loading_night.json"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "loading.json"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mAnimationImages:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string v1, "images_night"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v1, "images"

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "calendar type: "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Li8/a;->a()Li8/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Li8/b;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 82
    .line 83
    if-eqz v1, :cond_b

    .line 84
    .line 85
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getRemarks()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->desc:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const v3, 0x7f1206f9

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->desc:Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->getCalendarDisplayLabel()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsOwnerShow:Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Li8/a;->a()Li8/b;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2}, Li8/b;->e()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsCalendarDelete:Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Li8/a;->a()Li8/b;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Li8/b;->g()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsDescShow:Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Li8/a;->a()Li8/b;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2}, Li8/b;->h()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsExitShow:Landroidx/lifecycle/MutableLiveData;

    .line 196
    .line 197
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Li8/a;->a()Li8/b;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Li8/b;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/4 v3, 0x1

    .line 210
    const/4 v4, 0x0

    .line 211
    if-eqz v2, :cond_3

    .line 212
    .line 213
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoin:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_3

    .line 220
    .line 221
    move v2, v3

    .line 222
    goto :goto_3

    .line 223
    :cond_3
    move v2, v4

    .line 224
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoinShow:Landroidx/lifecycle/MutableLiveData;

    .line 232
    .line 233
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Li8/a;->a()Li8/b;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v2}, Li8/b;->b()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoinShow:Landroidx/lifecycle/MutableLiveData;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_4

    .line 259
    .line 260
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoinShow:Landroidx/lifecycle/MutableLiveData;

    .line 261
    .line 262
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_4

    .line 273
    .line 274
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsCheckEventShow:Landroidx/lifecycle/MutableLiveData;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoin:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_4
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 282
    .line 283
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 288
    .line 289
    if-nez v1, :cond_5

    .line 290
    .line 291
    const-string p0, "setMutableLiveData get calendar color on a null calendar"

    .line 292
    .line 293
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_5
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoin:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_7

    .line 308
    .line 309
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsCalendarDelete:Landroidx/lifecycle/MutableLiveData;

    .line 310
    .line 311
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_6

    .line 316
    .line 317
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsCalendarDelete:Landroidx/lifecycle/MutableLiveData;

    .line 318
    .line 319
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_6

    .line 330
    .line 331
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMenuStatus:Landroidx/lifecycle/MutableLiveData;

    .line 332
    .line 333
    const/4 v2, 0x2

    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_6
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMenuStatus:Landroidx/lifecycle/MutableLiveData;

    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_7
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMenuStatus:Landroidx/lifecycle/MutableLiveData;

    .line 353
    .line 354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_4
    if-eqz v0, :cond_9

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v1}, Lcom/android/calendar/oppo/utils/i;->v(I)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_8

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_8
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->p(Landroid/content/Context;I)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    :cond_9
    :goto_5
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1}, Lcom/coloros/calendar/utils/s1;->c(Landroid/content/Context;)[I

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    aget v1, v1, v4

    .line 395
    .line 396
    if-nez v4, :cond_a

    .line 397
    .line 398
    if-eqz v0, :cond_a

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_a

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eq v2, v1, :cond_a

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    :cond_a
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mCalendarColor:Landroidx/lifecycle/MutableLiveData;

    .line 417
    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_b
    const-string p0, "calendarEntity is null"

    .line 427
    .line 428
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    const v0, 0x7f1208db

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void
.end method

.method public showDeleteDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel$b;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->showDoubleCheckDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbc/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateCalendarEntity(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->updateCalendarEntity(ZLjava/lang/String;)V

    return-void
.end method

.method public updateCalendarEntity(ZLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isReloadMember: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->reloadCalendar(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    if-eqz p1, :cond_1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isShare: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->loadData()V

    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->observableList:Landroidx/databinding/k;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    .line 8
    :cond_1
    const-string p0, "updateCalendarEntity calendar is null"

    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
