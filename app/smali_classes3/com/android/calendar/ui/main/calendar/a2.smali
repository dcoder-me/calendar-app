.class public final synthetic Lcom/android/calendar/ui/main/calendar/a2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZLkotlin/jvm/functions/Function0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/a2;->a:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/a2;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/a2;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/a2;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput p5, p0, Lcom/android/calendar/ui/main/calendar/a2;->f:F

    .line 13
    .line 14
    iput p6, p0, Lcom/android/calendar/ui/main/calendar/a2;->g:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/a2;->a:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/a2;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/a2;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/a2;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget v4, p0, Lcom/android/calendar/ui/main/calendar/a2;->f:F

    .line 10
    .line 11
    iget v5, p0, Lcom/android/calendar/ui/main/calendar/a2;->g:F

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->v1(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZLkotlin/jvm/functions/Function0;FF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
