.class public final Lewyj;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lexjf;->a:Lexjf;

    :try_start_0
    invoke-static {}, Lewyj;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 5

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewym;->a:Lewym;

    invoke-virtual {v0, v1}, Lexdp;->c(Lexeg;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewym;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    invoke-static {}, Lewxy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lewyf;->a:Lexdz;

    const v0, 0x1

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lewyt;->a:Lexdx;

    sget-object v1, Lexds;->a:Lexds;

    sget-object v2, Lewyt;->a:Lexdx;

    invoke-virtual {v1, v2}, Lexds;->h(Lexdx;)V

    sget-object v2, Lewyt;->b:Lexdv;

    invoke-virtual {v1, v2}, Lexds;->g(Lexdv;)V

    sget-object v2, Lewyt;->c:Lexcz;

    invoke-virtual {v1, v2}, Lexds;->f(Lexcz;)V

    sget-object v2, Lewyt;->d:Lexcx;

    invoke-virtual {v1, v2}, Lexds;->e(Lexcx;)V

    sget-object v1, Lexdp;->a:Lexdp;

    sget-object v2, Lewyf;->a:Lexdz;

    invoke-virtual {v1, v2}, Lexdp;->b(Lexdz;)V

    sget-object v1, Lexdo;->a:Lexdo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "AES256_SIV"

    sget-object v4, Lewyo;->a:Lewyi;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lewyg;

    invoke-direct {v3}, Lewyg;-><init>()V

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, Lewyg;->b(I)V

    sget-object v4, Lewyh;->c:Lewyh;

    iput-object v4, v3, Lewyg;->a:Lewyh;

    invoke-virtual {v3}, Lewyg;->a()Lewyi;

    move-result-object v3

    const-string v4, "AES256_SIV_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v1, Lexdl;->a:Lexdl;

    sget-object v2, Lewyf;->c:Lexdk;

    const-class v3, Lewyi;

    invoke-virtual {v1, v2, v3}, Lexdl;->a(Lexdk;Ljava/lang/Class;)V

    sget-object v1, Lexdj;->a:Lexdj;

    sget-object v2, Lewyf;->d:Lexdi;

    const-class v3, Lewyi;

    invoke-virtual {v1, v2, v3}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v1, Lexcv;->a:Lexcv;

    sget-object v2, Lewyf;->b:Lewrp;

    invoke-virtual {v1, v2, v0}, Lexcv;->b(Lewrp;Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES SIV is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
