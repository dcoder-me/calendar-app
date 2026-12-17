.class public final synthetic Lcom/coui/appcompat/dialog/adapter/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/dialog/adapter/a;->a:Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;

    .line 5
    .line 6
    iput p2, p0, Lcom/coui/appcompat/dialog/adapter/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/adapter/a;->a:Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/dialog/adapter/a;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->a(Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
