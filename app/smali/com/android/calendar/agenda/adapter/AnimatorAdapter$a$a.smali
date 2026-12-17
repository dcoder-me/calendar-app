.class public Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a$a;
.super Ljava/lang/Object;
.source "AnimatorAdapter.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a$a;->a:Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a$a;->a:Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->a(Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method
