.class public final synthetic Lcom/android/calendar/oppo/selection/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/n;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/oppo/selection/n;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/oppo/selection/n;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/n;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/oppo/selection/n;->b:I

    .line 4
    .line 5
    iget p0, p0, Lcom/android/calendar/oppo/selection/n;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
