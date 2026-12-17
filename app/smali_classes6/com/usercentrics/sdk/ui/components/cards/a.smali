.class public final synthetic Lcom/usercentrics/sdk/ui/components/cards/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/usercentrics/sdk/ui/components/cards/UContentToggleEntryPM;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/usercentrics/sdk/ui/components/cards/UContentToggleEntryPM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cards/a;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/components/cards/a;->b:Lcom/usercentrics/sdk/ui/components/cards/UContentToggleEntryPM;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/components/cards/a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cards/a;->b:Lcom/usercentrics/sdk/ui/components/cards/UContentToggleEntryPM;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/usercentrics/sdk/ui/components/cards/ToggleEntrySectionKt;->a(Lkotlin/jvm/functions/Function1;Lcom/usercentrics/sdk/ui/components/cards/UContentToggleEntryPM;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
