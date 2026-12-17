.class public Lcom/android/calendar/oppo/feast/CalendarFeastProvider;
.super Landroid/content/ContentProvider;
.source "CalendarFeastProvider.java"


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.android.calendar.CalendarFeastProvider"

.field public static final CODE_FEAST_COLLECTION:I = 0x1

.field public static final CODE_FEAST_ITEM:I = 0x2

.field public static final CONTENT_ITEM_TYPE:Ljava/lang/String; = "vnd.android.cursor.item/calendar.feast"

.field public static final CONTENT_TYPE:Ljava/lang/String; = "vnd.android.cursor.dir/calendar.feast"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final TAG:Ljava/lang/String; = "CalendarFeastProvider"

.field public static final mUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "content://com.android.calendar.CalendarFeastProvider/feast"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/android/calendar/oppo/feast/CalendarFeastProvider;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    new-instance v0, Landroid/content/UriMatcher;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/android/calendar/oppo/feast/CalendarFeastProvider;->mUriMatcher:Landroid/content/UriMatcher;

    .line 16
    .line 17
    const-string v1, "feast"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string v3, "com.android.calendar.CalendarFeastProvider"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "feast/#"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/oppo/feast/CalendarFeastProvider;->mUriMatcher:Landroid/content/UriMatcher;

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    .line 10
    const-string/jumbo p0, "vnd.android.cursor.dir/calendar.feast"

    return-object p0

    .line 13
    :cond_0
    const-string/jumbo p0, "vnd.android.cursor.item/calendar.feast"

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCreate()Z
    .locals 1

    .line 1
    const-string p0, "CalendarFeastProvider"

    .line 2
    .line 3
    const-string v0, "CalendarFeastProvider onCreate"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    new-instance p0, Lga/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lga/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lga/c;->F()V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lga/c;->h:I

    .line 10
    .line 11
    iget p2, p0, Lga/c;->g:I

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    add-int/2addr p2, p3

    .line 15
    iget p0, p0, Lga/c;->f:I

    .line 16
    .line 17
    invoke-static {p1, p2, p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->e(III)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "festival"

    .line 22
    .line 23
    const-string p2, "lunar_month"

    .line 24
    .line 25
    const-string p4, "lunar_day"

    .line 26
    .line 27
    const-string p5, "solar_term"

    .line 28
    .line 29
    filled-new-array {p4, p5, p1, p2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Landroid/database/MatrixCursor;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    aget-object p1, p0, p1

    .line 40
    .line 41
    aget-object p3, p0, p3

    .line 42
    .line 43
    const/4 p4, 0x2

    .line 44
    aget-object p4, p0, p4

    .line 45
    .line 46
    const/4 p5, 0x3

    .line 47
    aget-object p0, p0, p5

    .line 48
    .line 49
    filled-new-array {p1, p3, p4, p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
