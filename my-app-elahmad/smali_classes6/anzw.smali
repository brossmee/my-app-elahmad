.class public final Lanzw;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V
    .locals 0

    iput-object p1, p0, Lanzw;->a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lanzw;->a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->x()Laotw;

    move-result-object p0

    const-string v0, "pwm.constant.LocalAccount"

    invoke-virtual {p0, v0}, Laotw;->a(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
