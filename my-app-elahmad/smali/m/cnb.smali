.class public final Lm/cnb;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, Lm/cqs;->b(Ljava/lang/String;)Lm/cvg;

    move-result-object v0

    sput-object v0, Lm/cnb;->e:Lm/cvg;

    new-instance v1, Lm/cmx;

    invoke-direct {v1}, Lm/cmx;-><init>()V

    const-class v2, Lm/cke;

    const-class v3, Lm/cqi;

    invoke-static {v1, v2, v3}, Lm/cpx;->a(Lm/cpw;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpx;

    move-result-object v1

    sput-object v1, Lm/cnb;->a:Lm/cpx;

    new-instance v1, Lm/cmy;

    invoke-direct {v1}, Lm/cmy;-><init>()V

    const-class v2, Lm/cqi;

    invoke-static {v1, v0, v2}, Lm/cpv;->a(Lm/cpu;Lm/cvg;Ljava/lang/Class;)Lm/cpv;

    move-result-object v1

    sput-object v1, Lm/cnb;->b:Lm/cpv;

    new-instance v1, Lm/cmz;

    invoke-direct {v1}, Lm/cmz;-><init>()V

    const-class v2, Lm/cjw;

    const-class v3, Lm/cqh;

    invoke-static {v1, v2, v3}, Lm/coz;->a(Lm/coy;Ljava/lang/Class;Ljava/lang/Class;)Lm/coz;

    move-result-object v1

    sput-object v1, Lm/cnb;->c:Lm/coz;

    new-instance v1, Lm/cna;

    invoke-direct {v1}, Lm/cna;-><init>()V

    const-class v2, Lm/cqh;

    invoke-static {v1, v0, v2}, Lm/cox;->a(Lm/cow;Lm/cvg;Ljava/lang/Class;)Lm/cox;

    move-result-object v0

    sput-object v0, Lm/cnb;->d:Lm/cox;

    return-void
.end method

.method public static a(Lm/cth;)Lm/ckc;
    .locals 3

    invoke-virtual {p0}, Lm/cth;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Lm/ckc;->b:Lm/ckc;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lm/cth;->a()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse HashType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lm/ckc;->e:Lm/ckc;

    return-object p0

    :cond_2
    sget-object p0, Lm/ckc;->c:Lm/ckc;

    return-object p0

    :cond_3
    sget-object p0, Lm/ckc;->d:Lm/ckc;

    return-object p0

    :cond_4
    sget-object p0, Lm/ckc;->a:Lm/ckc;

    return-object p0
.end method

.method public static b(Lm/ctx;)Lm/ckd;
    .locals 2

    invoke-virtual {p0}, Lm/ctx;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Lm/a;->h(Lm/ctx;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lm/ckd;->c:Lm/ckd;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lm/ckd;->b:Lm/ckd;

    return-object p0

    :cond_3
    sget-object p0, Lm/ckd;->a:Lm/ckd;

    return-object p0
.end method

.method public static c(Lm/cke;)Lm/ctk;
    .locals 3

    sget-object v0, Lm/ctk;->c:Lm/ctk;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget v1, p0, Lm/cke;->d:I

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/ctk;

    iput v1, v2, Lm/ctk;->b:I

    iget-object p0, p0, Lm/cke;->f:Lm/ckc;

    sget-object v1, Lm/ckc;->a:Lm/ckc;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lm/cth;->b:Lm/cth;

    goto :goto_0

    :cond_1
    sget-object v1, Lm/ckc;->b:Lm/ckc;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lm/cth;->f:Lm/cth;

    goto :goto_0

    :cond_2
    sget-object v1, Lm/ckc;->c:Lm/ckc;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lm/cth;->d:Lm/cth;

    goto :goto_0

    :cond_3
    sget-object v1, Lm/ckc;->d:Lm/ckc;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lm/cth;->c:Lm/cth;

    goto :goto_0

    :cond_4
    sget-object v1, Lm/ckc;->e:Lm/ckc;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lm/cth;->e:Lm/cth;

    :goto_0
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_5
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/ctk;

    invoke-virtual {p0}, Lm/cth;->a()I

    move-result p0

    iput p0, v1, Lm/ctk;->a:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p0

    check-cast p0, Lm/ctk;

    return-object p0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lm/ckd;)Lm/ctx;
    .locals 2

    sget-object v0, Lm/ckd;->a:Lm/ckd;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lm/ctx;->b:Lm/ctx;

    return-object p0

    :cond_0
    sget-object v0, Lm/ckd;->b:Lm/ckd;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lm/ctx;->e:Lm/ctx;

    return-object p0

    :cond_1
    sget-object v0, Lm/ckd;->c:Lm/ckd;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lm/ctx;->d:Lm/ctx;

    return-object p0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
