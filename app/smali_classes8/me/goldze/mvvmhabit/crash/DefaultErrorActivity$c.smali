.class public Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;
.super Ljava/lang/Object;
.source "DefaultErrorActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;


# direct methods
.method public constructor <init>(Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;->a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v0, p0, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;->a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lfw/e;->customactivityoncrash_error_activity_error_details_title:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;->a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->q(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v0, Lfw/e;->customactivityoncrash_error_activity_error_details_close:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget v0, Lfw/e;->customactivityoncrash_error_activity_error_details_copy:I

    .line 36
    .line 37
    new-instance v1, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c$a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c$a;-><init>(Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x102000b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object p0, p0, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;->a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget v0, Lfw/b;->customactivityoncrash_error_activity_error_details_text_size:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
