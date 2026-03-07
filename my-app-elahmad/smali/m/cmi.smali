.class public final Lm/cmi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cpx;

.field public static final b:Lm/cpv;

.field public static final c:Lm/coz;

.field public static final d:Lm/cox;

.field private static final e:Lm/cvg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, Lm/cqs;->b(Ljava/lang/String;)Lm/cvg;

    move-result-object v0

    sput-object v0, Lm/cmi;->e:Lm/cvg;

    new-instance v1, Lm/cme;

    invoke-direct {v1}, Lm/cme;-><init>()V

    const-class v2, Lm/cmd;

    const-class v3, Lm/cqi;

    invoke-static {v1, v2, v3}, Lm/cpx;->a(Lm/cpw;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpx;

    move-result-object v1

    sput-object v1, Lm/cmi;->a:Lm/cpx;

    new-instance v1, Lm/cmf;

    invoke-direct {v1}, Lm/cmf;-><init>()V

    const-class v2, Lm/cqi;

    invoke-static {v1, v0, v2}, Lm/cpv;->a(Lm/cpu;Lm/cvg;Ljava/lang/Class;)Lm/cpv;

    move-result-object v1

    sput-object v1, Lm/cmi;->b:Lm/cpv;

    new-instance v1, Lm/cmg;

    invoke-direct {v1}, Lm/cmg;-><init>()V

    const-class v2, Lm/cma;

    const-class v3, Lm/cqh;

    invoke-static {v1, v2, v3}, Lm/coz;->a(Lm/coy;Ljava/lang/Class;Ljava/lang/Class;)Lm/coz;

    move-result-object v1

    sput-object v1, Lm/cmi;->c:Lm/coz;

    new-instance v1, Lm/cmh;

    invoke-direct {v1}, Lm/cmh;-><init>()V

    const-class v2, Lm/cqh;

    invoke-static {v1, v0, v2}, Lm/cox;->a(Lm/cow;Lm/cvg;Ljava/lang/Class;)Lm/cox;

    move-result-object v0

    sput-object v0, Lm/cmi;->d:Lm/cox;

    return-void
.end method

.method public static a(Lm/ctw;Lm/ctx;)Lm/cmd;
    .locals 4

    sget-object v0, Lm/cto;->d:Lm/cto;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p0, Lm/ctw;->c:Lm/cto;

    if-nez v1, :cond_0

    sget-object v1, Lm/cto;->d:Lm/cto;

    :cond_0
    iget-object v1, v1, Lm/cto;->a:Ljava/lang/String;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    move-object v3, v2

    check-cast v3, Lm/cto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lm/cto;->a:Ljava/lang/String;

    iget-object v1, p0, Lm/ctw;->c:Lm/cto;

    if-nez v1, :cond_2

    sget-object v1, Lm/cto;->d:Lm/cto;

    :cond_2
    iget-object v1, v1, Lm/cto;->b:Lm/cwk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    move-object v3, v2

    check-cast v3, Lm/cto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lm/cto;->b:Lm/cwk;

    sget-object v1, Lm/ctx;->d:Lm/ctx;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_4
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cto;

    invoke-virtual {v1}, Lm/ctx;->a()I

    move-result v1

    iput v1, v2, Lm/cto;->c:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/cto;

    invoke-virtual {v0}, Lm/cvt;->be()[B

    move-result-object v0

    invoke-static {v0}, Lm/cjo;->a([B)Lm/cji;

    move-result-object v0

    instance-of v1, v0, Lm/ckv;

    if-eqz v1, :cond_5

    sget-object v1, Lm/cmb;->a:Lm/cmb;

    goto :goto_0

    :cond_5
    instance-of v1, v0, Lm/clk;

    if-eqz v1, :cond_6

    sget-object v1, Lm/cmb;->c:Lm/cmb;

    goto :goto_0

    :cond_6
    instance-of v1, v0, Lm/cmw;

    if-eqz v1, :cond_7

    sget-object v1, Lm/cmb;->b:Lm/cmb;

    goto :goto_0

    :cond_7
    instance-of v1, v0, Lm/cke;

    if-eqz v1, :cond_8

    sget-object v1, Lm/cmb;->d:Lm/cmb;

    goto :goto_0

    :cond_8
    instance-of v1, v0, Lm/ckm;

    if-eqz v1, :cond_9

    sget-object v1, Lm/cmb;->e:Lm/cmb;

    goto :goto_0

    :cond_9
    instance-of v1, v0, Lm/cle;

    if-eqz v1, :cond_15

    sget-object v1, Lm/cmb;->f:Lm/cmb;

    :goto_0
    invoke-virtual {p1}, Lm/ctx;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b

    const/4 v3, 0x3

    if-ne v2, v3, :cond_a

    sget-object p1, Lm/cmc;->b:Lm/cmc;

    goto :goto_1

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Lm/a;->h(Lm/ctx;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    sget-object p1, Lm/cmc;->a:Lm/cmc;

    :goto_1
    iget-object p0, p0, Lm/ctw;->b:Ljava/lang/String;

    check-cast v0, Lm/cjr;

    if-eqz p0, :cond_14

    invoke-virtual {v0}, Lm/cjr;->a()Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Lm/cmb;->a:Lm/cmb;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of v2, v0, Lm/ckv;

    if-nez v2, :cond_11

    :cond_c
    sget-object v2, Lm/cmb;->c:Lm/cmb;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    instance-of v2, v0, Lm/clk;

    if-nez v2, :cond_11

    :cond_d
    sget-object v2, Lm/cmb;->b:Lm/cmb;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    instance-of v2, v0, Lm/cmw;

    if-nez v2, :cond_11

    :cond_e
    sget-object v2, Lm/cmb;->d:Lm/cmb;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    instance-of v2, v0, Lm/cke;

    if-nez v2, :cond_11

    :cond_f
    sget-object v2, Lm/cmb;->e:Lm/cmb;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    instance-of v2, v0, Lm/ckm;

    if-nez v2, :cond_11

    :cond_10
    sget-object v2, Lm/cmb;->f:Lm/cmb;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    instance-of v2, v0, Lm/cle;

    if-eqz v2, :cond_12

    :cond_11
    new-instance v2, Lm/cmd;

    invoke-direct {v2, p1, p0, v1, v0}, Lm/cmd;-><init>(Lm/cmc;Ljava/lang/String;Lm/cmb;Lm/cjr;)V

    return-object v2

    :cond_12
    iget-object p0, v1, Lm/cmb;->g:Ljava/lang/String;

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

.method public static b(Lm/cmd;)Lm/ctw;
    .locals 4

    iget-object v0, p0, Lm/cmd;->c:Lm/cjr;

    invoke-static {v0}, Lm/cjo;->b(Lm/cji;)[B

    move-result-object v0

    :try_start_0
    sget-object v1, Lm/cwy;->a:Lm/cwy;

    sget-object v1, Lm/cyz;->a:Lm/cyz;

    sget-object v1, Lm/cwy;->a:Lm/cwy;

    sget-object v2, Lm/cto;->d:Lm/cto;

    array-length v3, v0

    invoke-static {v2, v0, v3, v1}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object v0

    invoke-static {v0}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v0, Lm/cto;

    sget-object v1, Lm/ctw;->d:Lm/ctw;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    iget-object p0, p0, Lm/cmd;->b:Ljava/lang/String;

    iget-object v2, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v1, Lm/cxg;->b:Lm/cxk;

    move-object v3, v2

    check-cast v3, Lm/ctw;

    iput-object p0, v3, Lm/ctw;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_1
    iget-object p0, v1, Lm/cxg;->b:Lm/cxk;

    check-cast p0, Lm/ctw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lm/ctw;->c:Lm/cto;

    iget v0, p0, Lm/ctw;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm/ctw;->a:I

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object p0

    check-cast p0, Lm/ctw;
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Lm/cmc;)Lm/ctx;
    .locals 2

    sget-object v0, Lm/cmc;->a:Lm/cmc;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lm/ctx;->b:Lm/ctx;

    return-object p0

    :cond_0
    sget-object v0, Lm/cmc;->b:Lm/cmc;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lm/ctx;->d:Lm/ctx;

    return-object p0

    :cond_1
    iget-object p0, p0, Lm/cmc;->c:Ljava/lang/String;

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
