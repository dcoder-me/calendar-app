.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/banner/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/banner/n;

.field public final synthetic b:Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/banner/n;Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/k;->a:Lcom/android/calendar/ui/main/calendar/month/banner/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/k;->b:Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/banner/k;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/k;->a:Lcom/android/calendar/ui/main/calendar/month/banner/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/k;->b:Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    .line 4
    .line 5
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/k;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->q(Lcom/android/calendar/ui/main/calendar/month/banner/n;Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
