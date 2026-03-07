.class public final Lavjm;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lawop;

.field private final b:Lavln;

.field private final c:Lawot;


# direct methods
.method public constructor <init>(Lawop;Lavln;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavjm;->a:Lawop;

    iput-object p2, p0, Lavjm;->b:Lavln;

    iput-object v0, p0, Lavjm;->c:Lawot;

    return-void
.end method

.method static c(Lavol;)Ljava/security/PublicKey;
    .locals 2

    check-cast p0, Lavon;

    :try_start_0
    sget-object v0, Lexqi;->a:Lexqi;

    iget-object v1, p0, Lavon;->b:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    iget-object p0, p0, Lavon;->c:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    invoke-static {v0, v1, p0}, Lexql;->g(Lexqi;[B[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Lavmt;)Lavnd;
    .locals 4

    iget-object v0, p0, Lavjm;->c:Lawot;

    iget-object v1, p0, Lavjm;->a:Lawop;

    invoke-interface {v0, v1, p1}, Lawot;->j(Lawop;Lavmt;)V

    :try_start_0
    iget-object v0, p0, Lavjm;->b:Lavln;

    invoke-interface {v0, p1}, Lavln;->c(Lavmk;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavml;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Lavml;->b:Lavmm;

    check-cast v1, Lavnd;

    iget-object v2, v0, Lavml;->a:Lavmo;

    sget-object v3, Lavmo;->a:Lavmo;

    if-ne v2, v3, :cond_2

    if-nez v1, :cond_1

    iget-object p1, p1, Lavmt;->k:Lavms;

    sget-object v2, Lavms;->c:Lavms;

    if-eq p1, v2, :cond_1

    sget-object v2, Lavms;->d:Lavms;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "null responseData for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p1, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lavjm;->c:Lawot;

    iget-object p0, p0, Lavjm;->a:Lawop;

    invoke-interface {p1, p0, v0}, Lawot;->l(Lawop;Lavml;)V

    return-object v1

    :cond_2
    new-instance p0, Lavjr;

    invoke-direct {p0}, Lavjr;-><init>()V

    invoke-virtual {p0, v2}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v0, Lavml;->a:Lavmo;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AuthenticatorClientPin failed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final b(I)Ljava/security/PublicKey;
    .locals 1

    new-instance v0, Lavmr;

    invoke-direct {v0}, Lavmr;-><init>()V

    invoke-virtual {v0, p1}, Lavmr;->b(I)V

    sget-object p1, Lavms;->b:Lavms;

    invoke-virtual {v0, p1}, Lavmr;->c(Lavms;)V

    invoke-virtual {v0}, Lavmr;->a()Lavmt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavjm;->a(Lavmt;)Lavnd;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lavnd;->h:Lavol;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Lavjm;->c(Lavol;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method
