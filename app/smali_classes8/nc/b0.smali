.class public final synthetic Lnc/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/v;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/v;Ljava/lang/String;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnc/b0;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/v;

    .line 5
    .line 6
    iput-object p2, p0, Lnc/b0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lnc/b0;->c:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 9
    .line 10
    iput p4, p0, Lnc/b0;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnc/b0;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/v;

    .line 2
    .line 3
    iget-object v1, p0, Lnc/b0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lnc/b0;->c:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 6
    .line 7
    iget p0, p0, Lnc/b0;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lnc/f0;->i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/v;Ljava/lang/String;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
