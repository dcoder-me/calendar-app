.class public Ld5/a$a;
.super Ljava/lang/Object;
.source "SelectCalendarsSimpleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/view/View;)Ld5/a$a;
    .locals 2

    .line 1
    new-instance v0, Ld5/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ld5/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a0184

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v1, v0, Ld5/a$a;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, 0x7f0a0b20

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 25
    .line 26
    iput-object v1, v0, Ld5/a$a;->b:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 27
    .line 28
    const v1, 0x7f0a083d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v1, v0, Ld5/a$a;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f0a047a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Ld5/a$a;->d:Landroid/view/View;

    .line 47
    .line 48
    return-object v0
.end method
