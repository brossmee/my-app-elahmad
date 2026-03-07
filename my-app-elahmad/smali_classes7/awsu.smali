.class public final synthetic Lawsu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lawsz;

.field public final synthetic b:Lavox;


# direct methods
.method public synthetic constructor <init>(Lawsz;Lavox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawsu;->a:Lawsz;

    iput-object p2, p0, Lawsu;->b:Lavox;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lawsu;->a:Lawsz;

    new-instance v9, Lavoa;

    iget-object v1, v0, Lawsz;->i:Lewja;

    iget-object p0, p0, Lawsu;->b:Lavox;

    invoke-direct {v9, v1, p0}, Lavoa;-><init>(Lewja;Lavox;)V

    invoke-virtual {v9}, Lavoa;->b()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    invoke-virtual {v9}, Lavoa;->e()Z

    move-result p0

    invoke-static {p0}, Lequr;->s(Z)V

    iput-object v9, v0, Lawsz;->h:Lavoa;

    :try_start_0
    iget-object p0, v0, Lawsz;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of p0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x11

    if-eqz p0, :cond_1

    sget-object p0, Lawsz;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Executing Ctap2Assertion"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v0, Lawsz;->b:Lawop;

    iget-object v3, v0, Lawsz;->e:Lavok;

    iget-object v4, v0, Lawsz;->f:[B

    iget-object p0, v0, Lawsz;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-object v5, p0

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-boolean v6, v0, Lawsz;->g:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v9

    invoke-static/range {v1 .. v8}, Lavka;->a(Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;ZLavjx;Lavnf;)Lavkb;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lawsz;->o:Lawnv;

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {p0}, Lavkb;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lawnv;->b(Lcom/google/android/gms/fido/common/Transport;Ljava/util/List;)V
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move v10, v11

    goto/16 :goto_3

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error while executing Ctap2Assertion"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, p0, Lbfrf;->a:I

    if-ne v0, v12, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Lewjx;

    invoke-direct {v0, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object p0, Lawsz;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Executing Ctap2Registration"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, v0, Lawsz;->b:Lawop;

    iget-object v1, v0, Lawsz;->e:Lavok;

    iget-object v2, v0, Lawsz;->f:[B

    iget-object v3, v0, Lawsz;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-static {p0, v9, v1, v2, v3}, Lavjy;->a(Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)Lavjz;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v0, Lawsz;->o:Lawnv;

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    sget-object v2, Lavjz;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Running execute for ctap2 registration"

    const/16 v4, 0xa82

    invoke-static {v2, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyho;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lavjz;->e:Lavjq;

    iget-object v4, p0, Lavjz;->d:Lavln;

    invoke-virtual {v2, v4}, Lavjq;->a(Lavln;)Lavnf;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lavjz;->a(Lavnf;Lavjx;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lavjz;->d:Lavln;

    invoke-interface {v2}, Lavln;->e()Z

    move-result v2
    :try_end_3
    .catch Lbfrf; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_5

    :try_start_4
    iget-object v2, p0, Lavjz;->b:Lawot;

    iget-object v4, p0, Lavjz;->c:Lawop;

    new-instance v5, Lavmw;

    invoke-direct {v5}, Lavmw;-><init>()V

    invoke-interface {v2, v4, v5}, Lawot;->k(Lawop;Lavmk;)V

    iget-object v2, p0, Lavjz;->d:Lavln;

    sget v4, Lavjn;->a:I

    invoke-static {v2}, Lavjn;->a(Lavln;)Lavml;

    move-result-object v2
    :try_end_4
    .catch Lbfrf; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v2

    :try_start_5
    iget v4, v2, Lbfrf;->a:I

    const v5, 0x84d6

    if-eq v4, v5, :cond_3

    sget-object v4, Lavjz;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Failed GetInfo with error not ENCODING_ERR."

    const/16 v6, 0xa84

    invoke-static {v4, v5, v6, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_3
    new-instance v2, Lavml;

    sget-object v4, Lavmo;->b:Lavmo;

    invoke-direct {v2, v4, v3}, Lavml;-><init>(Lavmo;Lavmm;)V

    :goto_1
    iget-object v4, v2, Lavml;->b:Lavmm;

    check-cast v4, Lavnf;

    sget-object v5, Lavjz;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "getInfoResponseData: %s"

    const/16 v7, 0xa83

    invoke-static {v5, v6, v4, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v5, v2, Lavml;->a:Lavmo;

    sget-object v6, Lavmo;->a:Lavmo;

    if-ne v5, v6, :cond_4

    if-eqz v4, :cond_4

    iget-object v5, p0, Lavjz;->b:Lawot;

    iget-object v6, p0, Lavjz;->c:Lawop;

    invoke-interface {v5, v6, v2}, Lawot;->l(Lawop;Lavml;)V

    invoke-virtual {p0, v4, v3}, Lavjz;->a(Lavnf;Lavjx;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p0

    :goto_2
    invoke-virtual {v0, v1, p0}, Lawnv;->a(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    goto/16 :goto_0

    :cond_4
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v12, p0, Lbfrd;->a:I

    const-string v0, "FIDO2 registration not supported for non-CTAP2 authenticator."

    iput-object v0, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_5
    const-string p0, "Channel is not open."

    const/16 v0, 0x8

    invoke-static {v0, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
    :try_end_5
    .catch Lbfrf; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception p0

    :try_start_6
    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error while executing Ctap2Registration"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, p0, Lbfrf;->a:I

    if-ne v0, v12, :cond_6

    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v9}, Lavoa;->a()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    return-object p0

    :cond_6
    :try_start_7
    new-instance v0, Lewjx;

    invoke-direct {v0, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v9}, Lavoa;->a()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    throw p0
.end method
