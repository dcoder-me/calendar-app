.class public abstract Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemEventRemindersAdapterBinding.java"


# instance fields
.field public final barrierTrailing:Landroidx/constraintlayout/widget/Barrier;

.field public final cardListLayoutReminder:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field public final checkBoxChoose:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field public final clReminder:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final endArrow:Landroid/widget/ImageView;

.field public final lineDivider:Landroid/view/View;

.field public final tvRemindTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/Barrier;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->barrierTrailing:Landroidx/constraintlayout/widget/Barrier;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->cardListLayoutReminder:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->checkBoxChoose:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->clReminder:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->endArrow:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->lineDivider:Landroid/view/View;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->tvRemindTime:Landroid/widget/TextView;

    .line 17
    .line 18
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01fc

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01fc

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01fc

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    return-object p0
.end method
