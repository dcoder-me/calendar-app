.class public Ltf/d$c;
.super Landroidx/room/SharedSQLiteStatement;
.source "CloudKeyValueDao_CloudPrivateBase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltf/d;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltf/d;


# direct methods
.method public constructor <init>(Ltf/d;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/d$c;->a:Ltf/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "delete from CloudKeyValue where cloudkey LIKE ? || \'%\'"

    .line 2
    .line 3
    return-object p0
.end method
