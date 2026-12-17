.class public Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference$b;
.super Ljava/lang/Object;
.source "MaterialMultiSelectListPreference.java"

# interfaces
.implements Lcom/afollestad/materialdialogs/MaterialDialog$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference;->showDialog(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference;


# direct methods
.method public constructor <init>(Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference$b;->a:Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference$b;->a:Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/preference/DialogPreference;->onClick(Landroid/content/DialogInterface;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference$b;->a:Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference;

    .line 23
    .line 24
    const/4 p2, -0x2

    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/preference/DialogPreference;->onClick(Landroid/content/DialogInterface;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference$b;->a:Lcom/afollestad/materialdialogs/prefs/MaterialMultiSelectListPreference;

    .line 30
    .line 31
    const/4 p2, -0x3

    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/preference/DialogPreference;->onClick(Landroid/content/DialogInterface;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
