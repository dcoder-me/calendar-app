.class public final synthetic Lcom/coloros/calendar/utils/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic f:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/utils/m0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/utils/m0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/coloros/calendar/utils/m0;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/coloros/calendar/utils/m0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/utils/m0;->f:Landroid/content/Intent;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/m0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/utils/m0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/coloros/calendar/utils/m0;->c:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/utils/m0;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/utils/m0;->f:Landroid/content/Intent;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/InstantUtils$Companion;->c(Ljava/lang/String;Ljava/lang/String;ZILandroid/content/Intent;Z)Lkotlin/w;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
