.class public final Lwou;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lwou;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lwou;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->m(Z)V

    iget-object p1, p0, Lwou;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->g()V

    iget-object p0, p0, Lwou;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1508c5

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lwou;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->m(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->a:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->b:Z

    iget-object v3, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v3, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->d:Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->c:Ljava/util/List;

    new-instance v5, Lwot;

    invoke-direct {v5, p0}, Lwot;-><init>(Lwou;)V

    invoke-static {p1, v5}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;

    invoke-direct {p1, v0, v2, v4, v3}, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;-><init>(ZZLjava/util/List;Z)V

    iget-object p0, p0, Lwou;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->q:Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;

    iget-boolean v0, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->d:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->n(Z)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->p:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->n(Z)V

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->p:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->k:Landroid/support/v7/widget/SwitchCompat;

    iget-boolean v4, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->a:Z

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->l:Landroid/support/v7/widget/SwitchCompat;

    iget-boolean v4, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->b:Z

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->m:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e0230

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5, v4}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->l(Landroid/view/View;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->m:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lwom;

    invoke-direct {v6, p0, v4}, Lwom;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-boolean v3, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->a:Z

    const v4, 0x7f0b122d

    invoke-virtual {p0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;

    invoke-virtual {v4}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;->getAlpha()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v3, :cond_2

    cmpl-float v3, v5, v6

    if-eqz v3, :cond_3

    invoke-virtual {v4, v7}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;->setAlpha(F)V

    invoke-virtual {v4}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v5, Lwor;

    invoke-direct {v5, v4}, Lwor;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_2
    cmpl-float v3, v5, v7

    if-eqz v3, :cond_3

    invoke-virtual {v4, v1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;->setVisibility(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;->setAlpha(F)V

    iput-boolean v0, v4, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;->a:Z

    invoke-virtual {v4}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v5, Lwos;

    invoke-direct {v5, v4}, Lwos;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-boolean p1, p1, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->a:Z

    const v4, 0x7f0b1e94

    if-nez p1, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_4

    invoke-virtual {p0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {p0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
