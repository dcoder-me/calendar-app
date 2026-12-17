.class public Lcom/android/calendar/oppo/utils/l$b$b;
.super Ljava/lang/Object;
.source "EventClearHelp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/utils/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/utils/l$b;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/utils/l$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/l$b$b;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/utils/l$b$b;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/l$b;->b(Lcom/android/calendar/oppo/utils/l$b;)Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/l$b$b;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/calendar/oppo/utils/l$b;->b(Lcom/android/calendar/oppo/utils/l$b;)Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    const p0, 0x7f1209bc

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Llw/c;->g(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
