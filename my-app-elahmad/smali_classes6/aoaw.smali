.class public final synthetic Laoaw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laoaz;

.field public final synthetic b:Lfadg;


# direct methods
.method public synthetic constructor <init>(Laoaz;Lfadg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoaw;->a:Laoaz;

    iput-object p2, p0, Laoaw;->b:Lfadg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object p1, p0, Laoaw;->b:Lfadg;

    invoke-virtual {p1}, Lfadg;->j()Lfadv;

    move-result-object p2

    check-cast p2, Laonr;

    invoke-static {p2}, Lfadt;->a(Lfadv;)Z

    move-result v0

    iget-object p0, p0, Laoaw;->a:Laoaz;

    iget-object v1, p0, Laoaz;->c:Laovs;

    if-eqz v0, :cond_1

    iget-object p1, v1, Laovs;->b:Laoqx;

    iget-object p2, p2, Laonr;->f:Lfmcx;

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Laoqx;->c:Landroid/accounts/Account;

    iget-object v1, p1, Laoqx;->b:Lavbn;

    iget-object v2, p2, Lfmcx;->g:Ljava/lang/String;

    iget-object p2, p2, Lfmcx;->f:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    const-string v3, "rpId cannot be empty"

    invoke-static {v2, v3}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "credentialId cannot be null"

    invoke-static {p2, v3}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v3, p2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const-string v6, "credentialId cannot be empty"

    invoke-static {v3, v6}, Lamdo;->c(ZLjava/lang/Object;)V

    sget-object v3, Lavbn;->a:Lameo;

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "deleteCredential with rpId "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " and ID "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lavbn;->c:Lavpd;

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v6, Lavqg;

    invoke-direct {v6, v0, v2, p2}, Lavqg;-><init>(Landroid/accounts/Account;Ljava/lang/String;[B)V

    iput-object v6, v3, Lalif;->a:Lalhv;

    new-array p2, v4, [Lcom/google/android/gms/common/Feature;

    sget-object v0, Lauso;->b:Lcom/google/android/gms/common/Feature;

    aput-object v0, p2, v5

    iput-object p2, v3, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p2, 0x153a

    iput p2, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object p2

    check-cast v1, Lalcy;

    invoke-virtual {v1, p2}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p2

    const-string v0, "delete"

    invoke-virtual {p1, v0, p2}, Laoqx;->a(Ljava/lang/String;Ldmgz;)Lgrd;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p2, v1, Laovs;->a:Laosm;

    invoke-virtual {p2, p1}, Laosm;->b(Lfadg;)Lgrd;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Laoaz;->d:Landroid/support/v4/app/Fragment;

    new-instance v0, Laoav;

    invoke-direct {v0, p0}, Laoav;-><init>(Laoaz;)V

    invoke-virtual {p1, p2, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method
