.class public Lcom/android/calendar/oppo/alertsettings/FileWrapper;
.super Ljava/io/File;
.source "FileWrapper.java"


# static fields
.field private static final UNIX_SEPARATOR:C = '/'

.field private static final WINDOWS_SEPARATOR:C = '\\'


# instance fields
.field private mIsCShot:I

.field private mLable:I

.field private mType:I

.field private mViewType:B

.field private mViewTypeNum:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->innerGetType()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->innerGetType()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BI)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    iput-byte p2, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mViewType:B

    .line 10
    iput p3, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mViewTypeNum:I

    .line 11
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->innerGetType()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->innerGetType(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IBI)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    iput p2, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mLable:I

    .line 14
    iput-byte p3, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mViewType:B

    .line 15
    iput p4, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mViewTypeNum:I

    .line 16
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->innerGetType()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->innerGetType(I)V

    .line 7
    invoke-direct {p0, p3}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->innerGetCShot(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->innerGetType()V

    return-void
.end method

.method public static getName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->indexOfLastSeparator(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static indexOfLastSeparator(Ljava/lang/String;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/16 v0, 0x2f

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x5c

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private innerGetCShot(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mIsCShot:I

    .line 2
    .line 3
    return-void
.end method

.method private innerGetType()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj4/h;->b(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mType:I

    return-void
.end method

.method private innerGetType(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/16 v1, 0x10

    if-eq p1, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj4/h;->b(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mType:I

    return-void

    :cond_1
    const/16 p1, 0x40

    .line 3
    iput p1, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mType:I

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj4/h;->b(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mType:I

    return-void
.end method


# virtual methods
.method public getAbsoluteFile()Lcom/android/calendar/oppo/alertsettings/FileWrapper;
    .locals 1

    .line 2
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getAbsoluteFile()Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->getAbsoluteFile()Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    move-result-object p0

    return-object p0
.end method

.method public getBaseNameWithExt()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getCShot()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mIsCShot:I

    .line 2
    .line 3
    return p0
.end method

.method public getCanonicalFile()Lcom/android/calendar/oppo/alertsettings/FileWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getCanonicalFile()Ljava/io/File;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->getCanonicalFile()Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    move-result-object p0

    return-object p0
.end method

.method public getLable()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mLable:I

    .line 2
    .line 3
    return p0
.end method

.method public getParentFile()Lcom/android/calendar/oppo/alertsettings/FileWrapper;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getParentFile()Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->getParentFile()Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    move-result-object p0

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public getViewType()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mViewType:B

    .line 2
    .line 3
    return p0
.end method

.method public getViewTypeNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->mViewTypeNum:I

    .line 2
    .line 3
    return p0
.end method

.method public listFiles()[Lcom/android/calendar/oppo/alertsettings/FileWrapper;
    .locals 6

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    array-length v1, v0

    .line 6
    new-array v2, v1, [Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    new-instance v4, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    aget-object v5, v0, v3

    invoke-direct {v4, p0, v5}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public listFiles(Ljava/io/FileFilter;)[Lcom/android/calendar/oppo/alertsettings/FileWrapper;
    .locals 5

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    .line 11
    new-instance v3, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    aget-object v4, v0, v2

    invoke-direct {v3, p0, v4}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1, v3}, Ljava/io/FileFilter;->accept(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    return-object p0
.end method

.method public listFiles(Ljava/io/FilenameFilter;)[Lcom/android/calendar/oppo/alertsettings/FileWrapper;
    .locals 5

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 17
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    if-eqz p1, :cond_1

    .line 18
    aget-object v3, v0, v2

    invoke-interface {p1, p0, v3}, Ljava/io/FilenameFilter;->accept(Ljava/io/File;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 19
    :cond_1
    new-instance v3, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    aget-object v4, v0, v2

    invoke-direct {v3, p0, v4}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    return-object p0
.end method

.method public bridge synthetic listFiles()[Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->listFiles()[Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listFiles(Ljava/io/FileFilter;)[Ljava/io/File;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->listFiles(Ljava/io/FileFilter;)[Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->listFiles(Ljava/io/FilenameFilter;)[Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    move-result-object p0

    return-object p0
.end method
