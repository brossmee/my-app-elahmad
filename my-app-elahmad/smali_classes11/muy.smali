.class public final Lmuy;
.super Ljava/lang/Object;

# interfaces
.implements Lmus;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lmlm;

    const/4 v1, 0x0

    sget-object v2, Lmlq;->a:Lmlm;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lmlq;->b:Lmlz;

    aput-object v2, v0, v1

    new-instance v1, Lmuw;

    const-class v2, Lmlj;

    invoke-direct {v1, v2}, Lmuw;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lmux;

    invoke-direct {v1}, Lmux;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lmlm;->c([Lmlm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmuy;->a:Ljava/util/Map;

    return-void
.end method

.method public static c(Lmmc;)Lmme;
    .locals 4

    iget-object p0, p0, Lmma;->b:Lmna;

    iget-object p0, p0, Lmna;->a:Lmmz;

    sget-object v0, Lmmh;->f:Lmmh;

    const/4 v1, 0x2

    new-array v1, v1, [Lmmn;

    sget-object v2, Lmmk;->e:Lmmk;

    const-string v3, "ZIP/MS_Mode_AIP"

    invoke-virtual {p0, v3}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v3, Lmml;

    invoke-direct {v3, v2, p0}, Lmml;-><init>(Lmmm;[B)V

    const/4 p0, 0x0

    aput-object v3, v1, p0

    sget-object p0, Lmmk;->i:Lmmk;

    const-string v2, "08010100"

    invoke-virtual {p0, v2}, Lmmk;->a(Ljava/lang/String;)Lmml;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lmmh;->a([Lmmn;)Lmmi;

    move-result-object p0

    new-instance v0, Lmme;

    invoke-direct {v0, p0}, Lmme;-><init>(Lmmn;)V

    return-object v0
.end method

.method public static d(Lmma;)V
    .locals 3

    iget-object p0, p0, Lmma;->b:Lmna;

    iget-object p0, p0, Lmna;->b:Lmnc;

    sget-object v0, Lmmf;->n:Lmmf;

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    iget-object v2, p0, Lmnc;->b:Ljava/lang/String;

    invoke-static {v2}, Lnak;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lmmf;->b(Z)V

    iget-object p0, p0, Lmnc;->e:Ljava/lang/String;

    sget-object v0, Lmmf;->m:Lmmf;

    invoke-static {p0}, Lnak;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lmmf;->b(Z)V

    return-void
.end method

.method public static e(Lmmc;)V
    .locals 2

    sget-object v0, Lmmf;->d:Lmmf;

    sget-object v1, Lmmk;->k:Lmmk;

    invoke-virtual {p0, v1}, Lmmc;->q(Lmmk;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnak;->f(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lmmf;->b(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lmut;)Lmme;
    .locals 0

    new-instance p0, Lmme;

    iget-object p1, p1, Lmut;->b:Lmmi;

    invoke-direct {p0, p1}, Lmme;-><init>(Lmmn;)V

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmuy;->a:Ljava/util/Map;

    return-object p0
.end method
