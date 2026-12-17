.class public Lcom/android/calendar/agenda/adapter/AnimatorAdapter$b;
.super Ljava/lang/Object;
.source "AnimatorAdapter.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/adapter/AnimatorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/android/calendar/agenda/adapter/AnimatorAdapter;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/adapter/AnimatorAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$b;->b:Lcom/android/calendar/agenda/adapter/AnimatorAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$b;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$b;->b:Lcom/android/calendar/agenda/adapter/AnimatorAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->D(Lcom/android/calendar/agenda/adapter/AnimatorAdapter;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$b;->a:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
