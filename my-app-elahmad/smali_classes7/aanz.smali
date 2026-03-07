.class public final Laanz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laanz;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, Laanz;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-boolean p2, p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l:Z

    if-eqz p2, :cond_5

    iget-object p2, p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->p:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->y:Laanr;

    if-eqz v0, :cond_2

    sget-object v0, Laaok;->a:Laaok;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laaok;

    invoke-static {v1}, Laaok;->b(Laaok;)V

    const v1, 0x7f1501f1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laaok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laaok;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Laaok;->b:I

    iput-object v1, v2, Laaok;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laaok;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->y:Laanr;

    invoke-virtual {v1, v0}, Laanr;->a(Laaok;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-virtual {v1, v0}, Lameo;->l(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v2, 0x7f1501ec

    invoke-virtual {p1, v2}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->q:Z

    invoke-virtual {p1, v0, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_4

    sget-object p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Unable to bring up the lockscreen"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_5
    :goto_2
    iget-object p0, p0, Laanz;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l()V

    return-void
.end method
