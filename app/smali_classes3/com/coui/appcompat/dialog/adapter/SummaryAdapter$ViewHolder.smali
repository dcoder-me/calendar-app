.class Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SummaryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field mButton:Lcom/coui/appcompat/button/COUILoadingButton;

.field mSummaryView:Landroid/widget/TextView;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;-><init>()V

    return-void
.end method
