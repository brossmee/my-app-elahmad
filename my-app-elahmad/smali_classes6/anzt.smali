.class public final synthetic Lanzt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lerfs;

.field public final synthetic b:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;


# direct methods
.method public synthetic constructor <init>(Lerfs;Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanzt;->a:Lerfs;

    iput-object p2, p0, Lanzt;->b:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lanzt;->a:Lerfs;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lanzt;->b:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    invoke-static {}, Lfxpx;->d()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "accountMenuManager"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    if-nez v1, :cond_0

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->x()Laotw;

    move-result-object p0

    iget-object p0, p0, Laotw;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lanzv;->c(Lerfs;Ljava/lang/String;)Lecif;

    move-result-object p0

    iget-object v0, v2, Lecaw;->b:Lecax;

    iget-object v0, v0, Lecax;->a:Lebyx;

    sget-object v1, Lebyy;->b:Lebyy;

    invoke-virtual {v0, p0, v1}, Lebyx;->i(Ljava/lang/Object;Lebyy;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    if-nez v1, :cond_2

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->x()Laotw;

    move-result-object p0

    iget-object p0, p0, Laotw;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lanzv;->c(Lerfs;Ljava/lang/String;)Lecif;

    move-result-object p0

    iget-object v0, v2, Lecaw;->b:Lecax;

    invoke-virtual {v0, p0}, Lecax;->h(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
