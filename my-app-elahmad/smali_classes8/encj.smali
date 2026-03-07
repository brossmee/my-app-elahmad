.class public final Lencj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)Lfnao;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->f()[B

    move-result-object v0

    sget-object v1, Lfkqi;->a:Lfkqi;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->b:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v2}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfkqi;

    iget v4, v3, Lfkqi;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfkqi;->b:I

    iput-object v2, v3, Lfkqi;->g:Lfmzd;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->c:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqi;

    iget v3, v2, Lfkqi;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfkqi;->b:I

    iput-object v0, v2, Lfkqi;->f:Lfmzd;

    invoke-static {p0}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object p0

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfkqi;

    iget v2, v0, Lfkqi;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lfkqi;->b:I

    iput-object p0, v0, Lfkqi;->e:Lfmzd;

    return-object v1
.end method
