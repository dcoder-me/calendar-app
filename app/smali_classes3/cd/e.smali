.class public Lcd/e;
.super Ljava/lang/Object;
.source "UserProfileColumns.java"

# interfaces
.implements Landroid/provider/BaseColumns;


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "user_profile"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ljd/h;->a(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sput-object v2, Lcd/e;->a:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2}, Ljd/h;->a(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcd/e;->b:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v0, "final_user_profile"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljd/h;->a(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcd/e;->c:Landroid/net/Uri;

    .line 24
    .line 25
    return-void
.end method
