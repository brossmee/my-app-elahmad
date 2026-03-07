.class public final synthetic Lavha;
.super Ljava/lang/Object;

# interfaces
.implements Lful;


# instance fields
.field public final synthetic a:Lavhg;


# direct methods
.method public synthetic constructor <init>(Lavhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavha;->a:Lavhg;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lavha;->a:Lavhg;

    iget-object v0, p0, Lavhg;->ai:Lavid;

    iget-object v1, v0, Lavid;->a:Lavil;

    iget-object v2, v0, Lavid;->b:Lavmv;

    iget-object v0, v0, Lavid;->c:Lavhg;

    iget v3, v1, Lavil;->k:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    iget-boolean v3, v2, Lavmv;->m:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Lavil;->f:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v3, v3, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->d:Z

    if-eqz v3, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;

    goto/16 :goto_0

    :cond_0
    iget-object v1, v1, Lavil;->g:Lavhw;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f150ed8

    const v4, 0x7f150eda

    if-eqz v1, :cond_1

    const-class v5, Landroid/hardware/biometrics/BiometricManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/biometrics/BiometricManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/hardware/biometrics/BiometricManager;->canAuthenticate()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lavmv;->h:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "title cannot be empty"

    invoke-static {v1, v2}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "description cannot be empty"

    invoke-static {v0, v2}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lavgt;

    invoke-direct {v2}, Lavgt;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "title"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lavmv;->h:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "title cannot be empty"

    invoke-static {v1, v2}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "description cannot be empty"

    invoke-static {v0, v2}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lavho;

    invoke-direct {v2}, Lavho;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "title"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Lavmv;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lavil;->f:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->b:Z

    :cond_3
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p0, Lavhf;->e:Lavhf;

    invoke-static {p0}, Lavgw;->c(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lavhg;->b:Lavhj;

    iget-object v1, v1, Lavhj;->c:Lbftw;

    new-instance v2, Lavhe;

    invoke-direct {v2, p0}, Lavhe;-><init>(Lavhg;)V

    invoke-virtual {v1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v1, p0, Lavhg;->b:Lavhj;

    iget-object v2, p0, Lavhg;->d:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lavhg;->d:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavbr;

    invoke-interface {v2}, Lavbr;->d()Lequn;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v2, Leqsl;->a:Leqsl;

    :goto_1
    iput-object v2, v1, Lavhj;->a:Lequn;

    iget-object v1, p0, Lavhg;->b:Lavhj;

    iget-object v1, v1, Lavhj;->d:Lbftw;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lavhg;->a:Lavgw;

    iget-object v0, p0, Lavgw;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    iput-object v1, p0, Lavgw;->f:Lewjo;

    iget-object p0, p0, Lavgw;->f:Lewjo;

    monitor-exit v0

    :goto_2
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
