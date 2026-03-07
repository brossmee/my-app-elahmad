.class public final synthetic Lfars;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfmuc;


# direct methods
.method public synthetic constructor <init>(Lewix;Ljava/lang/String;Lfmuc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfars;->a:Lewix;

    iput-object p2, p0, Lfars;->b:Ljava/lang/String;

    iput-object p3, p0, Lfars;->c:Lfmuc;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfars;->a:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzd;

    sget-object v1, Lfasl;->a:Ljava/util/Map;

    sget-object v1, Lfass;->a:Lfass;

    iget-object v2, p0, Lfars;->b:Ljava/lang/String;

    const/16 v3, 0x1b

    invoke-static {v0, v2, v3, v1}, Lfasl;->a(Lfmzd;Ljava/lang/String;ILfass;)Lfasv;

    move-result-object v0

    iget-object p0, p0, Lfars;->c:Lfmuc;

    iget-object p0, p0, Lfmud;->b:Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Lfmud;->f(Ljava/math/BigInteger;)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    new-instance v1, Lfasm;

    invoke-direct {v1, p0}, Lfasm;-><init>(Lfmzd;)V

    new-instance p0, Lfasi;

    invoke-direct {p0, v0, v1}, Lfasi;-><init>(Lfasv;Lfasm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
