.class public Lcom/android/calendar/oppo/utils/z$e;
.super Ljava/lang/Object;
.source "SuperLinkDialogFactory.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/utils/z;->r(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;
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
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/z$e;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/utils/z$e;->b:Ljava/lang/String;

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
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/z$e;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/z$e;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/z;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/z$e;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/z$e;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/z;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/z$e;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/z$e;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/z;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
