.class public Lcom/android/calendar/ui/main/calendar/month/banner/z$a;
.super Landroid/view/ViewOutlineProvider;
.source "RecommendServiceShadowCardViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/banner/z;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/month/banner/z;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/banner/z;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z$a;->b:Lcom/android/calendar/ui/main/calendar/month/banner/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z$a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z$a;->b:Lcom/android/calendar/ui/main/calendar/month/banner/z;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/banner/z;->h(Lcom/android/calendar/ui/main/calendar/month/banner/z;)Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z$a;->b:Lcom/android/calendar/ui/main/calendar/month/banner/z;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/banner/z;->h(Lcom/android/calendar/ui/main/calendar/month/banner/z;)Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z$a;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const p1, 0x7f07088f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    move-object v0, p2

    .line 37
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
