.class public Lcom/android/calendar/agenda/ui/u$a;
.super Lb3/a;
.source "ProgressItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/ui/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public j:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb3/a;-><init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a06f9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/ProgressBar;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/u$a;->j:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public k()V
    .locals 0

    .line 1
    return-void
.end method
