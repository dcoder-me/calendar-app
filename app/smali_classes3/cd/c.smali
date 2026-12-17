.class public Lcd/c;
.super Ljava/lang/Object;
.source "SceneStatusColumns.java"

# interfaces
.implements Landroid/provider/BaseColumns;


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "scene_status"

    .line 3
    .line 4
    invoke-static {v1, v0}, Ljd/h;->a(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcd/c;->a:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v1, v0}, Ljd/h;->a(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcd/c;->b:Landroid/net/Uri;

    .line 16
    .line 17
    return-void
.end method
