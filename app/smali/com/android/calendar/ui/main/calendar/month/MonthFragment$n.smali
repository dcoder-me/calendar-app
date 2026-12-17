.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$n;
.super Ljava/lang/Object;
.source "MonthFragment.kt"

# interfaces
.implements Lfb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R%\u0010\t\u001a\u0010\u0012\u000c\u0012\n \u0004*\u0004\u0018\u00010\u00030\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/month/MonthFragment$n",
        "Lfb/a;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/android/calendar/ui/main/calendar/month/MonthFragment;",
        "kotlin.jvm.PlatformType",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "getRefFragment",
        "()Ljava/lang/ref/WeakReference;",
        "refFragment",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/ui/main/calendar/month/MonthFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$n;->b:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$n;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method
