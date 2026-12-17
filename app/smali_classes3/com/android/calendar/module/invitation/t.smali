.class public final synthetic Lcom/android/calendar/module/invitation/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/slideview/COUISlideView;

.field public final synthetic b:Lcom/android/calendar/module/invitation/s$e;

.field public final synthetic c:Lcom/android/calendar/module/invitation/s;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/module/invitation/s$e;Lcom/android/calendar/module/invitation/s;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/invitation/t;->a:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/module/invitation/t;->b:Lcom/android/calendar/module/invitation/s$e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/module/invitation/t;->c:Lcom/android/calendar/module/invitation/s;

    .line 9
    .line 10
    iput p4, p0, Lcom/android/calendar/module/invitation/t;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDeleteItemClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/t;->a:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/invitation/t;->b:Lcom/android/calendar/module/invitation/s$e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/invitation/t;->c:Lcom/android/calendar/module/invitation/s;

    .line 6
    .line 7
    iget p0, p0, Lcom/android/calendar/module/invitation/t;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/android/calendar/module/invitation/s$e;->h(Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/module/invitation/s$e;Lcom/android/calendar/module/invitation/s;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
