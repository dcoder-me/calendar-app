.class public final synthetic Lcom/coloros/calendar/utils/m1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/utils/m1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/utils/m1;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/m1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/utils/m1;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    check-cast p1, La1/j;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/utils/n1;->h(Ljava/lang/String;Landroid/widget/TextView;La1/j;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
