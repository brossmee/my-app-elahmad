.class public final synthetic Laqjs;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Laqjw;

.field public final synthetic b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;


# direct methods
.method public synthetic constructor <init>(Laqjw;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqjs;->a:Laqjw;

    iput-object p2, p0, Laqjs;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Laqjs;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoic;

    invoke-virtual {v0}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->b()Z

    move-result v1

    sget-object v2, Laoic;->b:Laoic;

    invoke-virtual {p1, v2}, Laoic;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laqjs;->a:Laqjw;

    iget-object p1, p0, Laqjw;->c:Laqnl;

    iget-object p1, p1, Laqnl;->c:Lamhy;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lamhy;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a:Ljava/lang/String;

    iget-object v0, p0, Laqjw;->b:Laqon;

    invoke-static {p1}, Laqnl;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    move-result-object v2

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    const/16 v4, 0x68b2

    iput v4, v3, Lalif;->d:I

    new-instance v4, Laqor;

    invoke-direct {v4, v2, v1}, Laqor;-><init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;I)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v2

    check-cast v0, Lalcy;

    invoke-virtual {v0, v2}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v2, Laqjq;

    invoke-direct {v2, p0, p1, v1}, Laqjq;-><init>(Laqjw;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Laoic;->c:Laoic;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_0
    invoke-static {p1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Laoic;->e:Laoic;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    :goto_2
    return-object p0
.end method
