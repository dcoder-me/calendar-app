.class public final Let/b;
.super Landroid/graphics/drawable/RippleDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Let/b$a;
    }
.end annotation


# static fields
.field public static final a:Let/b$a;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Let/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Let/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Let/b;->a:Let/b$a;

    .line 7
    .line 8
    const-string v0, "#00000000"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Let/b;->b:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Let/b;->a:Let/b$a;

    .line 7
    .line 8
    sget v1, Lcom/customer/feedback/sdk/R$color;->fb_copy_coui_color_press_background:I

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v2, Let/b;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Let/b$a;->a(II)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Let/a;

    .line 26
    .line 27
    invoke-direct {v2}, Let/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Let/b;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/customer/feedback/sdk/R$dimen;->fb_copy_text_ripple_bg_padding_horizontal:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v1, Lcom/customer/feedback/sdk/R$dimen;->fb_copy_text_ripple_bg_padding_vertical:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, v0, p1, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
