.class final Lauvv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

.field final synthetic b:Lauvw;

.field final synthetic c:Lfnao;


# direct methods
.method public constructor <init>(Lauvw;Lfnao;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V
    .locals 0

    iput-object p2, p0, Lauvv;->c:Lfnao;

    iput-object p3, p0, Lauvv;->a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    iput-object p1, p0, Lauvv;->b:Lauvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmcx;

    iget-object v3, p0, Lauvv;->c:Lfnao;

    iget-object v2, v2, Lfmcx;->f:Lfmzd;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lfmcx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lfmcx;->b()V

    iget-object v3, v3, Lfmcx;->i:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lauvv;->b:Lauvw;

    iget-object p1, p1, Lauvw;->a:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauvh;

    iget-object v0, p0, Lauvv;->c:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmcx;

    iget-object p0, p0, Lauvv;->a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    iget-object p0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    invoke-virtual {p1, v0, p0}, Lauvh;->c(Lfmcx;Landroid/accounts/Account;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
