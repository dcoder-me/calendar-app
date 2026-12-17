.class public final enum Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;
.super Ljava/lang/Enum;
.source "SystemSettingsAccessor.kt"

# interfaces
.implements Lcom/oplus/utrace/utils/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;",
        ">;",
        "Lcom/oplus/utrace/utils/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "com/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable",
        "",
        "Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;",
        "Lcom/oplus/utrace/utils/h;",
        "tableImpl",
        "<init>",
        "(Ljava/lang/String;ILcom/oplus/utrace/utils/h;)V",
        "",
        "name",
        "Landroid/net/Uri;",
        "getUriFor",
        "(Ljava/lang/String;)Landroid/net/Uri;",
        "Landroid/content/ContentResolver;",
        "cr",
        "def",
        "getString",
        "(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "getInt",
        "(Landroid/content/ContentResolver;Ljava/lang/String;I)I",
        "",
        "getLong",
        "(Landroid/content/ContentResolver;Ljava/lang/String;J)J",
        "",
        "getFloat",
        "(Landroid/content/ContentResolver;Ljava/lang/String;F)F",
        "Lcom/oplus/utrace/utils/h;",
        "GLOBAL",
        "SECURE",
        "SYSTEM",
        "utrace-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

.field public static final enum GLOBAL:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

.field public static final enum SECURE:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

.field public static final enum SYSTEM:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;


# instance fields
.field private final tableImpl:Lcom/oplus/utrace/utils/h;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->GLOBAL:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->SECURE:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->SYSTEM:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/oplus/utrace/utils/SystemSettingsAccessor$GlobalTable;->a:Lcom/oplus/utrace/utils/SystemSettingsAccessor$GlobalTable;

    .line 5
    .line 6
    const-string v3, "GLOBAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;-><init>(Ljava/lang/String;ILcom/oplus/utrace/utils/h;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->GLOBAL:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SecureTable;->a:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SecureTable;

    .line 17
    .line 18
    const-string v3, "SECURE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;-><init>(Ljava/lang/String;ILcom/oplus/utrace/utils/h;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->SECURE:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 24
    .line 25
    new-instance v0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    sget-object v2, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SystemTable;->a:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SystemTable;

    .line 29
    .line 30
    const-string v3, "SYSTEM"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;-><init>(Ljava/lang/String;ILcom/oplus/utrace/utils/h;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->SYSTEM:Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 36
    .line 37
    invoke-static {}, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->$values()[Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->$VALUES:[Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/oplus/utrace/utils/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/utrace/utils/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->tableImpl:Lcom/oplus/utrace/utils/h;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->$VALUES:[Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F
    .locals 1

    .line 1
    const-string v0, "cr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->tableImpl:Lcom/oplus/utrace/utils/h;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/utrace/utils/h;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    .locals 1

    .line 1
    const-string v0, "cr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->tableImpl:Lcom/oplus/utrace/utils/h;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/utrace/utils/h;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J
    .locals 1

    .line 1
    const-string v0, "cr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->tableImpl:Lcom/oplus/utrace/utils/h;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/utrace/utils/h;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "def"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->tableImpl:Lcom/oplus/utrace/utils/h;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/utrace/utils/h;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public getUriFor(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/utrace/utils/SystemSettingsAccessor$SettingsTable;->tableImpl:Lcom/oplus/utrace/utils/h;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/utrace/utils/h;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public withDefaultString(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/utrace/utils/h$a;->a(Lcom/oplus/utrace/utils/h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
