.class final Lm/clz;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-static {v0}, Lm/cqs;->b(Ljava/lang/String;)Lm/cvg;

    move-result-object v0

    sput-object v0, Lm/clz;->e:Lm/cvg;

    new-instance v1, Lm/clv;

    invoke-direct {v1}, Lm/clv;-><init>()V

    const-class v2, Lm/clu;

    const-class v3, Lm/cqi;

    invoke-static {v1, v2, v3}, Lm/cpx;->a(Lm/cpw;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpx;

    move-result-object v1

    sput-object v1, Lm/clz;->a:Lm/cpx;

    new-instance v1, Lm/clw;

    invoke-direct {v1}, Lm/clw;-><init>()V

    const-class v2, Lm/cqi;

    invoke-static {v1, v0, v2}, Lm/cpv;->a(Lm/cpu;Lm/cvg;Ljava/lang/Class;)Lm/cpv;

    move-result-object v1

    sput-object v1, Lm/clz;->b:Lm/cpv;

    new-instance v1, Lm/clx;

    invoke-direct {v1}, Lm/clx;-><init>()V

    const-class v2, Lm/cls;

    const-class v3, Lm/cqh;

    invoke-static {v1, v2, v3}, Lm/coz;->a(Lm/coy;Ljava/lang/Class;Ljava/lang/Class;)Lm/coz;

    move-result-object v1

    sput-object v1, Lm/clz;->c:Lm/coz;

    new-instance v1, Lm/cly;

    invoke-direct {v1}, Lm/cly;-><init>()V

    const-class v2, Lm/cqh;

    invoke-static {v1, v0, v2}, Lm/cox;->a(Lm/cow;Lm/cvg;Ljava/lang/Class;)Lm/cox;

    move-result-object v0

    sput-object v0, Lm/clz;->d:Lm/cox;

    return-void
.end method

.method public static a(Lm/ctx;)Lm/clt;
    .locals 2

    invoke-virtual {p0}, Lm/ctx;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object p0, Lm/clt;->b:Lm/clt;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Lm/a;->h(Lm/ctx;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lm/clt;->a:Lm/clt;

    return-object p0
.end method

.method public static b(Lm/clt;)Lm/ctx;
    .locals 2

    sget-object v0, Lm/clt;->a:Lm/clt;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lm/ctx;->b:Lm/ctx;

    return-object p0

    :cond_0
    sget-object v0, Lm/clt;->b:Lm/clt;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lm/ctx;->d:Lm/ctx;

    return-object p0

    :cond_1
    iget-object p0, p0, Lm/clt;->c:Ljava/lang/String;

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
