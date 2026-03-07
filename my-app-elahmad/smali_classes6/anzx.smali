.class public final Lanzx;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V
    .locals 0

    iput-object p1, p0, Lanzx;->a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "newAccountName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lanzx;->a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->a:Laqnx;

    if-nez p0, :cond_0

    const-string p0, "accountSwitcher"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Laqnx;->a(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
