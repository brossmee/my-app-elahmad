.class public final synthetic Lavib;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lavil;

.field public final synthetic b:Lequn;

.field public final synthetic c:Lequn;

.field public final synthetic d:Lawop;


# direct methods
.method public synthetic constructor <init>(Lavil;Lequn;Lequn;Lawop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavib;->a:Lavil;

    iput-object p2, p0, Lavib;->b:Lequn;

    iput-object p3, p0, Lavib;->c:Lequn;

    iput-object p4, p0, Lavib;->d:Lawop;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lavib;->a:Lavil;

    check-cast p1, Lavhh;

    iget v1, v0, Lavil;->k:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p1, Lavhh;->b:I

    iput v1, v0, Lavil;->o:I

    iget-object v1, v0, Lavil;->f:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v1, v1, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lavil;->j:Lavmv;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lavmv;->m:Z

    if-nez v1, :cond_0

    iget v1, p1, Lavhh;->a:I

    if-nez v1, :cond_0

    const/4 v1, 0x4

    iput v1, v0, Lavil;->o:I

    :cond_0
    iget-object v1, p0, Lavib;->d:Lawop;

    iget v3, p1, Lavhh;->a:I

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_2

    sget-object p0, Lavil;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 p1, 0xa6a

    const-string v2, "Internal error."

    invoke-static {p0, v2, p1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lavil;->i:Lawot;

    iget-wide v5, v0, Lavil;->m:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const v0, 0x84d7

    invoke-interface {p0, v1, v0, v2, p1}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_1
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->J:Lavmo;

    invoke-direct {p0, p1, v4}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto/16 :goto_1

    :cond_2
    sget-object p0, Lavil;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p1, 0xa69

    const-string v2, "User cancelled."

    invoke-static {p0, v2, p1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lavil;->i:Lawot;

    iget-wide v5, v0, Lavil;->m:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const v0, 0x84e5

    invoke-interface {p0, v1, v0, v2, p1}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_3
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->A:Lavmo;

    invoke-direct {p0, p1, v4}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, p1, Lavhh;->c:Lfmzd;

    if-eqz v3, :cond_a

    iget-object v3, p0, Lavib;->b:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object p0, p0, Lavib;->c:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lfyiq;->m()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lavil;->i:Lawot;

    sget-object v6, Lauug;->i:Lauug;

    iget-wide v7, v0, Lavil;->m:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v1, v6, v7}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavbr;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lavhh;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-static {}, Lfyiq;->m()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lavil;->i:Lawot;

    sget-object v6, Lauug;->j:Lauug;

    iget-wide v7, v0, Lavil;->m:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v1, v6, v7}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_7
    new-instance v1, Lavnb;

    invoke-direct {v1}, Lavnb;-><init>()V

    new-instance v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v6, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    invoke-interface {v3}, Lavbr;->r()[B

    move-result-object v7

    invoke-direct {v5, v6, v7, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    iput-object v5, v1, Lavnb;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    check-cast p0, Lavoe;

    invoke-virtual {p0}, Lavoe;->b()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lavnb;->b([B)V

    invoke-virtual {v1, p1}, Lavnb;->d([B)V

    iget p0, v0, Lavil;->k:I

    if-ne p0, v2, :cond_8

    iget-object p0, v0, Lavil;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Lavnb;->c(I)V

    :cond_8
    invoke-interface {v3}, Lavbr;->e()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v3}, Lavbr;->e()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance p1, Lavof;

    invoke-direct {p1}, Lavof;-><init>()V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lavof;->b([B)V

    invoke-virtual {p1}, Lavof;->a()Lavog;

    move-result-object p0

    iput-object p0, v1, Lavnb;->b:Lavog;

    :cond_9
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->a:Lavmo;

    invoke-virtual {v1}, Lavnb;->a()Lavnc;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto :goto_1

    :cond_a
    :goto_0
    sget-object p0, Lavil;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 p1, 0xa68

    const-string v2, "No signed data or crypto object."

    invoke-static {p0, v2, p1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v0, Lavil;->i:Lawot;

    iget-wide v5, v0, Lavil;->m:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const v0, 0x84d1

    invoke-interface {p0, v1, v0, v2, p1}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_b
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->H:Lavmo;

    invoke-direct {p0, p1, v4}, Lavml;-><init>(Lavmo;Lavmm;)V

    :goto_1
    return-object p0
.end method
