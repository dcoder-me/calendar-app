.class public Lqb/a$a;
.super Ljava/lang/Object;
.source "DbOperationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/ContentValues;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqb/a$a;->a:Landroid/content/ContentValues;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Landroid/content/ContentValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb/a$a;->a:Landroid/content/ContentValues;

    .line 2
    .line 3
    return-object p0
.end method
