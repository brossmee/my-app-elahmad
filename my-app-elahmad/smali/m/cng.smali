.class public final Lm/cng;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-static {v0}, Lm/cqs;->b(Ljava/lang/String;)Lm/cvg;

    move-result-object v0

    sput-object v0, Lm/cng;->e:Lm/cvg;

    new-instance v1, Lm/cnc;

    invoke-direct {v1}, Lm/cnc;-><init>()V

    const-class v2, Lm/ckm;

    const-class v3, Lm/cqi;

    invoke-static {v1, v2, v3}, Lm/cpx;->a(Lm/cpw;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpx;

    move-result-object v1

    sput-object v1, Lm/cng;->a:Lm/cpx;

    new-instance v1, Lm/cnd;

    invoke-direct {v1}, Lm/cnd;-><init>()V

    const-class v2, Lm/cqi;

    invoke-static {v1, v0, v2}, Lm/cpv;->a(Lm/cpu;Lm/cvg;Ljava/lang/Class;)Lm/cpv;

    move-result-object v1

    sput-object v1, Lm/cng;->b:Lm/cpv;

    new-instance v1, Lm/cne;

    invoke-direct {v1}, Lm/cne;-><init>()V

    const-class v2, Lm/ckg;

    const-class v3, Lm/cqh;

    invoke-static {v1, v2, v3}, Lm/coz;->a(Lm/coy;Ljava/lang/Class;Ljava/lang/Class;)Lm/coz;

    move-result-object v1

    sput-object v1, Lm/cng;->c:Lm/coz;

    new-instance v1, Lm/cnf;

    invoke-direct {v1}, Lm/cnf;-><init>()V

    const-class v2, Lm/cqh;

    invoke-static {v1, v0, v2}, Lm/cox;->a(Lm/cow;Lm/cvg;Ljava/lang/Class;)Lm/cox;

    move-result-object v0

    sput-object v0, Lm/cng;->d:Lm/cox;

    return-void
.end method

.method public static a(Lm/ctx;)Lm/ckl;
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
    sget-object p0, Lm/ckl;->c:Lm/ckl;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lm/ckl;->b:Lm/ckl;

    return-object p0

    :cond_3
    sget-object p0, Lm/ckl;->a:Lm/ckl;

    return-object p0
.end method

.method public static b(Lm/ckm;)Lm/cta;
    .locals 2

    iget v0, p0, Lm/ckm;->c:I

    sget-object v0, Lm/cta;->b:Lm/cta;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget p0, p0, Lm/ckm;->b:I

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/cta;

    iput p0, v1, Lm/cta;->a:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p0

    check-cast p0, Lm/cta;

    return-object p0
.end method

.method public static c(Lm/ckl;)Lm/ctx;
    .locals 2

    sget-object v0, Lm/ckl;->a:Lm/ckl;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lm/ctx;->b:Lm/ctx;

    return-object p0

    :cond_0
    sget-object v0, Lm/ckl;->b:Lm/ckl;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lm/ctx;->e:Lm/ctx;

    return-object p0

    :cond_1
    sget-object v0, Lm/ckl;->c:Lm/ckl;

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
