.class public final synthetic Lk5/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/dynamicanimation/animation/b$r;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;ZFLcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/l;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk5/l;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lk5/l;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lk5/l;->d:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroidx/dynamicanimation/animation/b;FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk5/l;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lk5/l;->b:Z

    .line 4
    .line 5
    iget v2, p0, Lk5/l;->c:F

    .line 6
    .line 7
    iget-object v3, p0, Lk5/l;->d:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    move v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->m(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;ZFLcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;Landroidx/dynamicanimation/animation/b;FF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
