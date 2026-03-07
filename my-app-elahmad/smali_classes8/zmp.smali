.class public final synthetic Lzmp;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Laadq;

    sget p0, Lzmq;->a:I

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-wide v5, p1, Laadq;->c:J

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v3, p1, Laadq;->d:J

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Laadq;->b:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/BeaconSeedEntity;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/auth/proximity/gencode/server/api/BeaconSeedEntity;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    return-object p0
.end method
