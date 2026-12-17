.class public abstract Lcom/android/calendar/DeleteEventHelper$e;
.super Ljava/lang/Object;
.source "DeleteEventHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/DeleteEventHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "e"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Lcom/android/calendar/DeleteEventHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/DialogInterface;IZ)V
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/DeleteEventHelper$e;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/DeleteEventHelper$e;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/calendar/DeleteEventHelper$e;->a(Landroid/content/DialogInterface;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
