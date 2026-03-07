.class public final Lanzv;
.super Lebyz;


# instance fields
.field final synthetic a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V
    .locals 0

    iput-object p1, p0, Lanzv;->a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    invoke-direct {p0}, Lebyz;-><init>()V

    return-void
.end method

.method public static final c(Lerfs;Ljava/lang/String;)Lecif;
    .locals 2

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lecif;

    iget-object v1, v1, Lecif;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lecif;

    return-object v0
.end method


# virtual methods
.method public final a(Lerfs;)V
    .locals 1

    iget-object p0, p0, Lanzv;->a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    new-instance v0, Lanzt;

    invoke-direct {v0, p1, p0}, Lanzt;-><init>(Lerfs;Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V

    invoke-static {p0, v0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->A(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lecif;

    iget-object p0, p0, Lanzv;->a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    new-instance v0, Lanzu;

    invoke-direct {v0, p1, p0}, Lanzu;-><init>(Lecif;Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V

    invoke-static {p0, v0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->A(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method
