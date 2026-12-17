.class public Lb5/a$a;
.super Ljava/lang/Object;
.source "PopupWindowEventListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lb5/a;


# direct methods
.method public constructor <init>(Lb5/a;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb5/a$a;->c:Lb5/a;

    .line 2
    .line 3
    iput-object p2, p0, Lb5/a$a;->a:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lb5/a$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb5/a$a;->c:Lb5/a;

    .line 2
    .line 3
    invoke-static {p1}, Lb5/a;->c(Lb5/a;)Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lb5/a$a;->c:Lb5/a;

    .line 10
    .line 11
    invoke-static {p1}, Lb5/a;->c(Lb5/a;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lb5/a$a;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lb5/a$a;->c:Lb5/a;

    .line 21
    .line 22
    invoke-static {p1}, Lb5/a;->b(Lb5/a;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v0, p0, Lb5/a$a;->b:I

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/android/calendar/r0;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p1, Lcom/android/calendar/r0;->q:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lb5/a$a;->c:Lb5/a;

    .line 41
    .line 42
    invoke-static {p0}, Lb5/a;->a(Lb5/a;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->g(Landroid/content/Context;Lcom/android/calendar/r0;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p0, p0, Lb5/a$a;->c:Lb5/a;

    .line 51
    .line 52
    invoke-static {p0}, Lb5/a;->a(Lb5/a;)Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0, p1}, Lb5/a;->d(Landroid/content/Context;Lcom/android/calendar/r0;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
