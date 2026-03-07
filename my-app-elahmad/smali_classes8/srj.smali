.class public Lsrj;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field protected final b:Landroid/content/Context;

.field protected final c:Lfucz;

.field protected final d:Z

.field protected final e:Landroid/os/Bundle;

.field protected final f:Lanqb;

.field protected final g:Lanqq;

.field final synthetic h:Lsrk;

.field protected final i:I


# direct methods
.method public constructor <init>(Lsrk;Landroid/content/Context;Lanqq;Lfucz;ZILandroid/os/Bundle;Lanqb;)V
    .locals 0

    iput-object p1, p0, Lsrj;->h:Lsrk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsrj;->b:Landroid/content/Context;

    iput-object p3, p0, Lsrj;->g:Lanqq;

    iput-object p4, p0, Lsrj;->c:Lfucz;

    iput-boolean p5, p0, Lsrj;->d:Z

    iput p6, p0, Lsrj;->i:I

    iput-object p7, p0, Lsrj;->e:Landroid/os/Bundle;

    iput-object p8, p0, Lsrj;->f:Lanqb;

    return-void
.end method


# virtual methods
.method protected b()V
    .locals 8

    invoke-static {}, Lanbn;->h()V

    iget-object v0, p0, Lsrj;->b:Landroid/content/Context;

    iget-object v1, p0, Lsrj;->h:Lsrk;

    iget-object v2, v1, Lsrk;->f:Ljava/util/UUID;

    iget-object v3, p0, Lsrj;->c:Lfucz;

    iget-boolean v4, p0, Lsrj;->d:Z

    iget v5, p0, Lsrj;->i:I

    iget-object v6, p0, Lsrj;->e:Landroid/os/Bundle;

    iget-object v7, v1, Lsrk;->i:[B

    iget-object p0, p0, Lsrj;->f:Lanqb;

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lanbn;->f(Landroid/content/Context;Ljava/util/UUID;Lfucz;ZILandroid/os/Bundle;[BLanqb;)V

    return-void
.end method

.method public final hp(Ldmgz;)V
    .locals 6

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    const-string v1, "Remote exception:"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsrj;->g:Lanqq;

    iget-object v3, p0, Lsrj;->h:Lsrk;

    sget-object v4, Lewmh;->aV:Lewmh;

    sget-object v5, Lewmf;->aT:Lewmf;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v3, Lsrk;->f:Ljava/util/UUID;

    invoke-virtual {v0, v3, v4, v5, p1}, Lanqq;->j(Ljava/util/UUID;Lewmh;Lewmf;Ljava/lang/String;)V

    invoke-static {}, Lfwtx;->f()Z

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    iget-object p0, p0, Lsrj;->h:Lsrk;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0x86c7

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsrk;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lsrj;->g:Lanqq;

    iget-object v0, p0, Lsrj;->h:Lsrk;

    iget-object v0, v0, Lsrk;->f:Ljava/util/UUID;

    sget-object v3, Lewmh;->aV:Lewmh;

    const/4 v4, 0x5

    invoke-virtual {p1, v0, v3, v4}, Lanqq;->J(Ljava/util/UUID;Lewmh;I)V

    :cond_1
    invoke-static {}, Lfwtx;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsrj;->b:Landroid/content/Context;

    invoke-static {p1}, Lanps;->a(Landroid/content/Context;)Lanps;

    iget-object p1, p0, Lsrj;->b:Landroid/content/Context;

    invoke-static {p1}, Lanps;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lsrj;->g:Lanqq;

    iget-object v0, p0, Lsrj;->h:Lsrk;

    iget-object v0, v0, Lsrk;->f:Ljava/util/UUID;

    sget-object v3, Lewmh;->aV:Lewmh;

    sget-object v4, Lewmf;->aX:Lewmf;

    invoke-virtual {p1, v0, v3, v4}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    :try_start_1
    iget-object p0, p0, Lsrj;->h:Lsrk;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0x86c9

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lsrk;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lsrj;->b()V

    return-void
.end method
