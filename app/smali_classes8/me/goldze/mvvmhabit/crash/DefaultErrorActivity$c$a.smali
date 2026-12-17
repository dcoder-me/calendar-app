.class public Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c$a;
.super Ljava/lang/Object;
.source "DefaultErrorActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;


# direct methods
.method public constructor <init>(Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c$a;->a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c$a;->a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;

    .line 2
    .line 3
    iget-object p1, p1, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;->a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;->B(Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c$a;->a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;

    .line 9
    .line 10
    iget-object p0, p0, Lme/goldze/mvvmhabit/crash/DefaultErrorActivity$c;->a:Lme/goldze/mvvmhabit/crash/DefaultErrorActivity;

    .line 11
    .line 12
    sget p1, Lfw/e;->customactivityoncrash_error_activity_error_details_copied:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
