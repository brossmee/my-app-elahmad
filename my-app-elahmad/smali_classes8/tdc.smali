.class public final Ltdc;
.super Lbopa;


# instance fields
.field private final a:Lthi;

.field private final b:Lcom/google/android/gms/auth/aang/ReauthRequest;


# direct methods
.method public constructor <init>(Lthi;Lcom/google/android/gms/auth/aang/ReauthRequest;)V
    .locals 2

    const/16 v0, 0x157

    const-string v1, "ReauthenticateAccount"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltdc;->a:Lthi;

    iput-object p2, p0, Ltdc;->b:Lcom/google/android/gms/auth/aang/ReauthRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    iget-object v1, p0, Ltdc;->b:Lcom/google/android/gms/auth/aang/ReauthRequest;

    iget-object v1, v1, Lcom/google/android/gms/auth/aang/ReauthRequest;->a:Lcom/google/android/gms/auth/aang/GoogleAccount;

    iget-object v1, v1, Lcom/google/android/gms/auth/aang/GoogleAccount;->c:Ljava/lang/String;

    sget-object v2, Lszk;->a:Lxzo;

    invoke-virtual {v0, v2, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v1, p0, Ltdc;->b:Lcom/google/android/gms/auth/aang/ReauthRequest;

    iget-object v1, v1, Lcom/google/android/gms/auth/aang/ReauthRequest;->a:Lcom/google/android/gms/auth/aang/GoogleAccount;

    iget-object v1, v1, Lcom/google/android/gms/auth/aang/GoogleAccount;->b:Ljava/lang/String;

    sget-object v2, Lszk;->b:Lxzo;

    invoke-virtual {v0, v2, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lszk;->c:Lxzo;

    invoke-static {}, Lfuxj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lszk;->e:Lxzo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lszk;->d:Lxzo;

    const/4 v2, 0x0

    invoke-static {v2}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v2

    invoke-virtual {v2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v1, p0, Ltdc;->b:Lcom/google/android/gms/auth/aang/ReauthRequest;

    iget-object v2, v1, Lcom/google/android/gms/auth/aang/ReauthRequest;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v3, Lszk;->f:Lxzo;

    invoke-virtual {v0, v3, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/auth/aang/ReauthRequest;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v2, Lszk;->g:Lxzo;

    invoke-virtual {v0, v2, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.auth.uiflows.minutemaid.MinuteMaidActivity"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x44000000    # 512.0f

    invoke-static {p1, v0, v1}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Ltdc;->a:Lthi;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lthi;->i(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltdc;->a:Lthi;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lthi;->i(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method
