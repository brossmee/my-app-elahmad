.class public final Lmmc;
.super Lmma;


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final e:Lmlo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "C8"

    const-string v2, "LCOA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "C9"

    const-string v2, "UCOA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CA"

    const-string v2, "STA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CB"

    const-string v2, "LCOL"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CC"

    const-string v2, "UCOL"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CD"

    const-string v2, "NCOT"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CE"

    const-string v2, "COA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "D4"

    const-string v2, "CVM-Accumulator"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "D9"

    const-string v2, "CVM-Counter"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DF40"

    const-string v2, "CL-Accumulator"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DF43"

    const-string v2, "CL-Counter"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmmc;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lmut;Lmlo;Lmna;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p3, p1, p4}, Lmma;-><init>(Lmna;Lmut;Ljava/util/Map;)V

    sget-object p1, Lmmf;->n:Lmmf;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmmf;->b(Z)V

    iput-object p2, p0, Lmmc;->e:Lmlo;

    return-void
.end method

.method public static p(Lmma;)Lmmc;
    .locals 2

    instance-of v0, p0, Lmmc;

    sget-object v1, Lmmf;->n:Lmmf;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lmmf;->b(Z)V

    check-cast p0, Lmmc;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic b(Lmut;)Lmma;
    .locals 3

    new-instance v0, Lmmc;

    iget-object v1, p0, Lmmc;->e:Lmlo;

    iget-object v2, p0, Lmmc;->b:Lmna;

    invoke-virtual {p0}, Lmma;->l()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p1, v1, v2, p0}, Lmmc;-><init>(Lmut;Lmlo;Lmna;Ljava/util/Map;)V

    return-object v0
.end method

.method public final q(Lmmk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmc;->e:Lmlo;

    invoke-virtual {p0, p1}, Lmlo;->a(Lmmk;)[B

    move-result-object p0

    invoke-static {p0}, Lnag;->e([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lmmk;)[B
    .locals 0

    iget-object p0, p0, Lmmc;->e:Lmlo;

    invoke-virtual {p0, p1}, Lmlo;->a(Lmmk;)[B

    move-result-object p0

    return-object p0
.end method
