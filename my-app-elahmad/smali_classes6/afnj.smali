.class public final Lafnj;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public b:Lafni;

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "LockScreenFragment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafnj;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    const/4 p3, 0x0

    if-ne p2, p1, :cond_0

    sget-object p1, Lafnj;->a:Laeqy;

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "Successfully verified via lockscreen"

    invoke-virtual {p1, p3, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lafnj;->d:Z

    return-void

    :cond_0
    sget-object p1, Lafnj;->a:Laeqy;

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "User failed to verify via lockscreen"

    invoke-virtual {p1, p3, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafnj;->b:Lafni;

    invoke-interface {p0}, Lafni;->i()V

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    :try_start_0
    check-cast p1, Lafni;

    iput-object p1, p0, Lafnj;->b:Lafni;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Containing activity must implement LockScreenFragment.Listener"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "lockscreenShown"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    iput-boolean p1, p0, Lafnj;->c:Z

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e03d6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    const-class p2, Lelud;

    invoke-virtual {p1, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p2

    check-cast p2, Lelud;

    new-instance p3, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lelue;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    iput v0, p3, Lelue;->c:I

    const v0, 0x7f16074b

    iput v0, p3, Lelue;->d:I

    const v0, 0x7f152715

    invoke-virtual {p3, v0}, Lelue;->b(I)V

    new-instance v0, Lafnh;

    invoke-direct {v0, p0}, Lafnh;-><init>(Lafnj;)V

    iput-object v0, p3, Lelue;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p3}, Lelue;->a()Leluf;

    move-result-object p0

    invoke-virtual {p2, p0}, Lelud;->b(Leluf;)V

    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lafnj;->b:Lafni;

    return-void
.end method

.method public final onPause()V
    .locals 3

    sget-object v0, Lafnj;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    sget-object v0, Lafnj;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onResume"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lafnj;->c:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lafnj;->c:Z

    iget-object v0, p0, Lafnj;->b:Lafni;

    invoke-interface {v0}, Lafni;->l()V

    :cond_0
    iget-boolean v0, p0, Lafnj;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafnj;->b:Lafni;

    invoke-interface {v0}, Lafni;->l()V

    iput-boolean v1, p0, Lafnj;->d:Z

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "lockscreenShown"

    iget-boolean p0, p0, Lafnj;->c:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
