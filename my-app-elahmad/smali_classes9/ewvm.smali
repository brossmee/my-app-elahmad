.class public final Lewvm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdx;

.field public static final b:Lexdv;

.field public static final c:Lexcz;

.field public static final d:Lexcx;

.field private static final e:Lexrz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lewvm;->e:Lexrz;

    new-instance v1, Lewvi;

    invoke-direct {v1}, Lewvi;-><init>()V

    new-instance v2, Lexdx;

    const-class v3, Lewvh;

    const-class v4, Lexei;

    invoke-direct {v2, v3, v4, v1}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v2, Lewvm;->a:Lexdx;

    new-instance v1, Lewvj;

    invoke-direct {v1}, Lewvj;-><init>()V

    new-instance v2, Lexdv;

    const-class v3, Lexei;

    invoke-direct {v2, v0, v3, v1}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v2, Lewvm;->b:Lexdv;

    new-instance v1, Lewvk;

    invoke-direct {v1}, Lewvk;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lewve;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lewvm;->c:Lexcz;

    new-instance v1, Lewvl;

    invoke-direct {v1}, Lewvl;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lewvm;->d:Lexcx;

    return-void
.end method

.method public static a(Lexjd;Lexje;)Lewvh;
    .locals 5

    sget-object v0, Lexiu;->a:Lexiu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lexjd;->d:Lexiu;

    if-nez v1, :cond_0

    sget-object v1, Lexiu;->a:Lexiu;

    :cond_0
    iget-object v1, v1, Lexiu;->b:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lexiu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lexiu;->b:Ljava/lang/String;

    iget-object v1, p0, Lexjd;->d:Lexiu;

    if-nez v1, :cond_2

    sget-object v1, Lexiu;->a:Lexiu;

    :cond_2
    iget-object v1, v1, Lexiu;->c:Lfmzd;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lexiu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lexiu;->c:Lfmzd;

    sget-object v1, Lexje;->d:Lexje;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexiu;

    invoke-virtual {v1}, Lexje;->a()I

    move-result v1

    iput v1, v2, Lexiu;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lexiu;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-static {v0}, Lewsl;->a([B)Lewse;

    move-result-object v0

    instance-of v1, v0, Lewty;

    if-eqz v1, :cond_5

    sget-object v2, Lewvf;->a:Lewvf;

    goto :goto_0

    :cond_5
    instance-of v2, v0, Lewuo;

    if-eqz v2, :cond_6

    sget-object v2, Lewvf;->c:Lewvf;

    goto :goto_0

    :cond_6
    instance-of v2, v0, Lewwb;

    if-eqz v2, :cond_7

    sget-object v2, Lewvf;->b:Lewvf;

    goto :goto_0

    :cond_7
    instance-of v2, v0, Lewtc;

    if-eqz v2, :cond_8

    sget-object v2, Lewvf;->d:Lewvf;

    goto :goto_0

    :cond_8
    instance-of v2, v0, Lewtm;

    if-eqz v2, :cond_9

    sget-object v2, Lewvf;->e:Lewvf;

    goto :goto_0

    :cond_9
    instance-of v2, v0, Lewuh;

    if-eqz v2, :cond_15

    sget-object v2, Lewvf;->f:Lewvf;

    :goto_0
    invoke-virtual {p1}, Lexje;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/4 v4, 0x3

    if-ne v3, v4, :cond_a

    sget-object p1, Lewvg;->b:Lewvg;

    goto :goto_1

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Unable to parse OutputPrefixType: "

    invoke-static {p1, v0}, Lannu;->i(Lexje;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    sget-object p1, Lewvg;->a:Lewvg;

    :goto_1
    iget-object p0, p0, Lexjd;->c:Ljava/lang/String;

    if-eqz p0, :cond_14

    invoke-virtual {v0}, Lewse;->a()Z

    move-result v3

    if-nez v3, :cond_13

    sget-object v3, Lewvf;->a:Lewvf;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-nez v1, :cond_11

    :cond_c
    sget-object v1, Lewvf;->c:Lewvf;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    instance-of v1, v0, Lewuo;

    if-nez v1, :cond_11

    :cond_d
    sget-object v1, Lewvf;->b:Lewvf;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    instance-of v1, v0, Lewwb;

    if-nez v1, :cond_11

    :cond_e
    sget-object v1, Lewvf;->d:Lewvf;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    instance-of v1, v0, Lewtc;

    if-nez v1, :cond_11

    :cond_f
    sget-object v1, Lewvf;->e:Lewvf;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    instance-of v1, v0, Lewtm;

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, Lewvf;->f:Lewvf;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    instance-of v1, v0, Lewuh;

    if-eqz v1, :cond_12

    :cond_11
    new-instance v1, Lewvh;

    invoke-direct {v1, p1, p0, v2, v0}, Lewvh;-><init>(Lewvg;Ljava/lang/String;Lewvf;Lewse;)V

    return-object v1

    :cond_12
    iget-object p0, v2, Lewvf;->g:Ljava/lang/String;

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot use parsing strategy "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " when new keys are picked according to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "dekParametersForNewKeys must not have ID Requirements"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "kekUri must be set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported DEK parameters when parsing "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lewvh;)Lexjd;
    .locals 5

    iget-object v0, p0, Lewvh;->c:Lewse;

    invoke-static {v0}, Lewsl;->b(Lewse;)[B

    move-result-object v0

    :try_start_0
    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v2, Lexiu;->a:Lexiu;

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lexiu;

    sget-object v1, Lexjd;->a:Lexjd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object p0, p0, Lewvh;->b:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lexjd;

    iput-object p0, v3, Lexjd;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lexjd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lexjd;->d:Lexiu;

    iget v0, p0, Lexjd;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lexjd;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjd;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Lewvg;)Lexje;
    .locals 2

    sget-object v0, Lewvg;->a:Lewvg;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lexje;->b:Lexje;

    return-object p0

    :cond_0
    sget-object v0, Lewvg;->b:Lewvg;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lexje;->d:Lexje;

    return-object p0

    :cond_1
    iget-object p0, p0, Lewvg;->c:Ljava/lang/String;

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
