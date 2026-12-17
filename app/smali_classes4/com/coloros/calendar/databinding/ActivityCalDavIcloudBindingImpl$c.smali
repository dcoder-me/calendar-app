.class public Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl$c;
.super Ljava/lang/Object;
.source "ActivityCalDavIcloudBindingImpl.java"

# interfaces
.implements Landroidx/databinding/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl$c;->a:Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl$c;->a:Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->username:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 4
    .line 5
    invoke-static {v0}, Ld1/e;->a(Landroid/widget/TextView;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl$c;->a:Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->mViewModel:Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;->getEditTextChange()Lkw/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
