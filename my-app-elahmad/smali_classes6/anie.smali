.class final Lanie;
.super Lanqh;


# instance fields
.field final a:Z

.field final b:Z

.field c:Z

.field final synthetic g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;ZZ)V
    .locals 0

    iput-object p1, p0, Lanie;->g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->m:Landroid/os/Handler;

    invoke-direct {p0, p1}, Lanqh;-><init>(Landroid/os/Handler;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lanie;->c:Z

    iput-boolean p2, p0, Lanie;->a:Z

    iput-boolean p3, p0, Lanie;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    iget-boolean v1, p0, Lanie;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setConsent %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanie;->g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanie;->g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-boolean v0, p0, Lanie;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lanie;->g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->v:Landroid/content/Context;

    const v0, 0x7f15077d

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object v0, p0, Lanie;->g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->v:Landroid/content/Context;

    const v2, 0x7f150769

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lanie;->g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-static {v0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->n(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    iget-object p0, p0, Lanie;->g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-virtual {p0}, Lojo;->recreate()V

    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lanie;->g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    new-instance v2, Landu;

    invoke-direct {v2, v1}, Landu;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lanie;->g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v1, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->B:Lanqw;

    iget-boolean v3, p0, Lanie;->a:Z

    iget-boolean v4, p0, Lanie;->b:Z

    invoke-virtual {v2, v1, v3, v4}, Landu;->o(Lanqw;ZZ)V

    iget-boolean v1, p0, Lanie;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lanie;->g:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v2, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->w:Lanfl;

    invoke-interface {v2, v0}, Lanfl;->o(Z)V

    iget-object v2, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->w:Lanfl;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lanfl;->n(Ljava/lang/Boolean;)V

    invoke-static {}, Laney;->b()Laney;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Laney;->k(Ljava/util/List;)V

    iget-object v2, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->w:Lanfl;

    invoke-interface {v2}, Lanfl;->j()V

    iget-object v2, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->w:Lanfl;

    invoke-interface {v2}, Lanfl;->k()V

    iget-object v1, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->w:Lanfl;

    invoke-interface {v1}, Lanfl;->l()V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lanie;->c:Z
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Couldn\'t change consent"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
