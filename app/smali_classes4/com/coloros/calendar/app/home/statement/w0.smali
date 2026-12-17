.class public final synthetic Lcom/coloros/calendar/app/home/statement/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/home/statement/w0;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/app/home/statement/w0;->b:Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/statement/w0;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/home/statement/w0;->b:Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog;->d(Landroid/widget/TextView;Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
