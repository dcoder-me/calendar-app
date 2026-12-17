.class public final synthetic Lcom/coloros/calendar/utils/i1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/utils/i1;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput p2, p0, Lcom/coloros/calendar/utils/i1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/utils/i1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/utils/i1;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/i1;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/utils/i1;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/utils/i1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/utils/i1;->d:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, La1/j;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/coloros/calendar/utils/n1;->e(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;La1/j;)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
