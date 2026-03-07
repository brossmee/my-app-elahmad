.class final Lauvt;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

.field final synthetic b:Lauvw;


# direct methods
.method public constructor <init>(Lauvw;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V
    .locals 0

    iput-object p2, p0, Lauvt;->a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    iput-object p1, p0, Lauvt;->b:Lauvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmcx;

    iget-object v4, p0, Lauvt;->b:Lauvw;

    iget-object v4, v4, Lauvw;->a:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lauvh;

    iget-object v5, p0, Lauvt;->a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    iget-object v5, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    invoke-virtual {v4, v5, v3}, Lauvh;->a(Landroid/accounts/Account;Lfmcx;)Ldmgz;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
