.class public final Lagtc;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

.field final synthetic c:Lfmvf;

.field final synthetic d:Lgjpv;

.field final synthetic e:Lgjpw;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/blindauth/services/BlindauthApiService;Lfmvf;Lgjpv;Lgjpw;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lagtc;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    iput-object p2, p0, Lagtc;->c:Lfmvf;

    iput-object p3, p0, Lagtc;->d:Lgjpv;

    iput-object p4, p0, Lagtc;->e:Lgjpw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lagtc;

    invoke-virtual {p0, p1}, Lagtc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lagtc;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lagtc;->f:Ljava/lang/Object;

    check-cast v1, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lagtc;->f:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lagtc;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    iput-object p1, p0, Lagtc;->f:Ljava/lang/Object;

    iput v2, p0, Lagtc;->a:I

    invoke-virtual {v1, p0}, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_0
    check-cast p1, Lezav;

    if-eqz p1, :cond_3

    :try_start_1
    iget-object v1, p0, Lagtc;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    invoke-virtual {v1}, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->a()Lagtg;

    move-result-object v1

    iget-object v3, p0, Lagtc;->c:Lfmvf;

    const/4 v4, 0x0

    iput-object v4, p0, Lagtc;->f:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lagtc;->a:I

    iget-object v1, v1, Lagtg;->a:Lfcjb;

    sget-object v4, Lbqqy;->a:Lgewm;

    sget-object v5, Lbour;->b:Lbovv;

    invoke-virtual {v1, v4, v5}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v1

    check-cast v1, Lfcjb;

    sget-object v4, Lezck;->a:Lgewm;

    invoke-static {}, Lezbj;->b()Lezbj;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v1

    check-cast v1, Lfcjb;

    sget-object v4, Lezav;->a:Lgewm;

    invoke-virtual {v1, v4, p1}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p1

    check-cast p1, Lfcjb;

    sget-object v1, Lezas;->a:Lgewm;

    invoke-static {}, Lfwft;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p1

    check-cast p1, Lfcjb;

    new-instance v1, Lgfae;

    invoke-direct {v1}, Lgfae;-><init>()V

    invoke-virtual {p1, v3, v1, p0}, Lfcjb;->c(Lfmvf;Lgfae;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_4

    :cond_2
    :goto_1
    check-cast p1, Lfmvg;
    :try_end_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, p0, Lagtc;->e:Lgjpw;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    :try_start_2
    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {p0, v2, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    sget-object p1, Lerte;->d:Lerte;

    invoke-interface {p0, p1}, Lertf;->t(Lerte;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to report result via reportResult()"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_3
    sget-object v0, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->a:Lamuu;

    iget-object p1, p1, Lgfbh;->a:Lgfbg;

    iget-object v0, p1, Lgfbg;->v:Ljava/lang/Throwable;

    iget-object v0, p1, Lgfbg;->u:Ljava/lang/String;

    const-string v0, "getStatus(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lagtc;->e:Lgjpw;

    invoke-static {p1}, Lagte;->a(Lgfbg;)I

    move-result p1

    invoke-static {p0, p1}, Lgjpv;->c(Lgjpw;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    iget-object p0, p0, Lagtc;->e:Lgjpw;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lgjpv;->c(Lgjpw;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lagtc;

    iget-object v1, p0, Lagtc;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    iget-object v2, p0, Lagtc;->c:Lfmvf;

    iget-object v3, p0, Lagtc;->d:Lgjpv;

    iget-object v4, p0, Lagtc;->e:Lgjpw;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lagtc;-><init>(Lcom/google/android/gms/blindauth/services/BlindauthApiService;Lfmvf;Lgjpv;Lgjpw;Lggdk;)V

    iput-object p1, v6, Lagtc;->f:Ljava/lang/Object;

    return-object v6
.end method
