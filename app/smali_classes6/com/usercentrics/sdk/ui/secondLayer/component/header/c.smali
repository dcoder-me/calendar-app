.class public final synthetic Lcom/usercentrics/sdk/ui/secondLayer/component/header/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/usercentrics/sdk/ui/secondLayer/component/header/UCSecondLayerHeader;

.field public final synthetic b:Lcom/usercentrics/sdk/ui/theme/UCThemeData;


# direct methods
.method public synthetic constructor <init>(Lcom/usercentrics/sdk/ui/secondLayer/component/header/UCSecondLayerHeader;Lcom/usercentrics/sdk/ui/theme/UCThemeData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/secondLayer/component/header/c;->a:Lcom/usercentrics/sdk/ui/secondLayer/component/header/UCSecondLayerHeader;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/secondLayer/component/header/c;->b:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/secondLayer/component/header/c;->a:Lcom/usercentrics/sdk/ui/secondLayer/component/header/UCSecondLayerHeader;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/secondLayer/component/header/c;->b:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/usercentrics/sdk/ui/secondLayer/component/header/UCSecondLayerHeader;->d(Lcom/usercentrics/sdk/ui/secondLayer/component/header/UCSecondLayerHeader;Lcom/usercentrics/sdk/ui/theme/UCThemeData;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
