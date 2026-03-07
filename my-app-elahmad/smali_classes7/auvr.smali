.class final Lauvr;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Lauvw;


# direct methods
.method public constructor <init>(Lauvw;)V
    .locals 0

    iput-object p1, p0, Lauvr;->a:Lauvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lauvr;->a:Lauvw;

    iget-object p0, p0, Lauvw;->b:Lavpt;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/credentialstore/KeyData;

    invoke-interface {p0, v0, p1}, Lavpt;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/fido/credentialstore/KeyData;)V

    return-void

    :cond_0
    iget-object p0, p0, Lauvr;->a:Lauvw;

    iget-object p0, p0, Lauvw;->b:Lavpt;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lavpt;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/fido/credentialstore/KeyData;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
