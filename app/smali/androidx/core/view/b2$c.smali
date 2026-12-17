.class public Landroidx/core/view/b2$c;
.super Landroidx/core/view/b2$b;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/view/b2$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/b2;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/core/view/b2$b;-><init>(Landroidx/core/view/b2;)V

    return-void
.end method


# virtual methods
.method public c(ILs0/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2$b;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/core/view/b2$l;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Ls0/e;->e()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p1, p2}, Landroidx/core/view/c2;->a(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 12
    .line 13
    .line 14
    return-void
.end method
