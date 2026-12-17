.class public Lhc/b;
.super Ljava/lang/Object;
.source "ViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhc/b$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Lgw/b;Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lhc/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhc/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lhc/b$a;->b(Ljava/lang/Enum;)Lhc/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lhc/b$a;->a(Ljava/lang/String;)Lhc/b$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lgw/b;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Lcom/android/calendar/ui/widget/CustomLinkedEditText;Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/widget/CustomLinkedEditText;",
            "Lgw/b<",
            "Lhc/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lhc/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lhc/a;-><init>(Lgw/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->setOnSuperLinkClickListener(Lcom/android/calendar/ui/widget/CustomLinkedEditText$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
