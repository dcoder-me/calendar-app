.class public Lcom/android/calendar/oppo/utils/z$c;
.super Ljava/lang/Object;
.source "SuperLinkDialogFactory.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/utils/z;->q(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/z$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/utils/z$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/z$c;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/z$c;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/z;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/z$c;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/z$c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/z;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/z$c;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/z$c;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/z;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/z$c;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/z$c;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/z;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
