.class final Lmlu;
.super Lmlv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmlv;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;BB)Ljava/lang/String;
    .locals 0

    sget-object p0, Lmlz;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method protected final b(Lmli;[BLmma;)V
    .locals 3

    iget-object v0, p3, Lmma;->b:Lmna;

    iget-object v0, v0, Lmna;->a:Lmmz;

    sget-object v1, Lmmf;->n:Lmmf;

    const-string v2, "CACO"

    invoke-virtual {v0, v2}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Lnaq;

    invoke-direct {v2, v0}, Lnaq;-><init>([B)V

    sget-object v0, Lnao;->a:Lnao;

    invoke-virtual {v2, v0}, Lnaq;->a(Lnap;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lmmf;->b(Z)V

    invoke-super {p0, p1, p2, p3}, Lmlv;->b(Lmli;[BLmma;)V

    return-void
.end method
