.class public final synthetic Lcom/android/calendar/ui/main/hepler/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/hepler/c;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/hepler/c;->a:Z

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->l(ZLandroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
