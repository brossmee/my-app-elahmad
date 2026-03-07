.class public final synthetic Lanzu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lecif;

.field public final synthetic b:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;


# direct methods
.method public synthetic constructor <init>(Lecif;Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanzu;->a:Lecif;

    iput-object p2, p0, Lanzu;->b:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lanzu;->a:Lecif;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lanzu;->b:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    iget-object v0, v0, Lecif;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->x()Laotw;

    move-result-object p0

    const-string v1, "accountName(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Laotw;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
