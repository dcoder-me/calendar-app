.class public Lcom/android/calendar/agenda/ui/l$c;
.super Ljava/lang/Object;
.source "AgendaInfoItem.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/ui/l;->E(Lcom/android/calendar/agenda/ui/l$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/ui/l;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/ui/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/l$c;->a:Lcom/android/calendar/agenda/ui/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l$c;->a:Lcom/android/calendar/agenda/ui/l;

    .line 2
    .line 3
    iput-boolean p2, v0, Lcom/android/calendar/agenda/ui/l;->w:Z

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/calendar/agenda/ui/l;->r(Lcom/android/calendar/agenda/ui/l;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l$c;->a:Lcom/android/calendar/agenda/ui/l;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/calendar/agenda/ui/l;->r(Lcom/android/calendar/agenda/ui/l;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
