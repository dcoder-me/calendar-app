.class public final Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;
.super Ljava/lang/Object;
.source "SelectionContactViewModel.kt"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FirstLetterComparator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/calendar/module/invitation/selection/SelectionAttendee;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u00032\u00020\u0004:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;",
        "Ljava/util/Comparator;",
        "Lcom/android/calendar/module/invitation/selection/SelectionAttendee;",
        "Lkotlin/Comparator;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "o1",
        "o2",
        "",
        "compare",
        "(Lcom/android/calendar/module/invitation/selection/SelectionAttendee;Lcom/android/calendar/module/invitation/selection/SelectionAttendee;)I",
        "Companion",
        "a",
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


# static fields
.field public static final Companion:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator$a;

.field private static final serialVersionUID:J = 0x4ab36c452b8e0L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;->Companion:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lcom/android/calendar/module/invitation/selection/SelectionAttendee;Lcom/android/calendar/module/invitation/selection/SelectionAttendee;)I
    .locals 4

    const-string p0, "o1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "o2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getFirstLetter()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, -0x1

    if-nez p0, :cond_4

    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getFirstLetter()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isRecentAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isRecentAdded()Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isRecentAdded()Z

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isRecentAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getFirstLetter()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    .line 6
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getFirstLetter()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-nez p0, :cond_2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    if-eqz p0, :cond_3

    if-nez v2, :cond_3

    return v0

    .line 7
    :cond_3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getFirstLetter()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getFirstLetter()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getFirstLetter(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_4
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;

    check-cast p2, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;->compare(Lcom/android/calendar/module/invitation/selection/SelectionAttendee;Lcom/android/calendar/module/invitation/selection/SelectionAttendee;)I

    move-result p0

    return p0
.end method
