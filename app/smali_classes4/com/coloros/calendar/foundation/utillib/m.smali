.class public Lcom/coloros/calendar/foundation/utillib/m;
.super Ljava/lang/Object;
.source "CrossFadeTransitionFactory.java"

# interfaces
.implements Lr6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr6/c<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/coui/appcompat/animation/COUIEaseInterpolator;


# direct methods
.method public constructor <init>(ILcom/coui/appcompat/animation/COUIEaseInterpolator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/m;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/utillib/m;->b:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/load/DataSource;Z)Lr6/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)",
            "Lr6/b<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lr6/a;->b()Lr6/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/o;

    .line 11
    .line 12
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/m;->a:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/m;->b:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, Lcom/coloros/calendar/foundation/utillib/o;-><init>(ILcom/coui/appcompat/animation/COUIEaseInterpolator;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
