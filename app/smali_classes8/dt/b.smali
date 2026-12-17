.class public final synthetic Ldt/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ldt/c;

.field public final synthetic b:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;


# direct methods
.method public synthetic constructor <init>(Ldt/c;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt/b;->a:Ldt/c;

    .line 5
    .line 6
    iput-object p2, p0, Ldt/b;->b:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldt/b;->a:Ldt/c;

    .line 2
    .line 3
    iget-object p0, p0, Ldt/b;->b:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Ldt/c;->k(Ldt/c;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
