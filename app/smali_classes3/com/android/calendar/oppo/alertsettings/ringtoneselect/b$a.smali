.class public Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "RingtoneSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->y0(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;ZI)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$a;->a:Z

    .line 2
    .line 3
    iput p3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$a;->a:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$a;->b:I

    .line 6
    .line 7
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method
