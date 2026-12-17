.class public final synthetic Lcom/android/calendar/module/subscription/subscribeAndSync/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/x;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/x;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/x;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/x;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->y0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
