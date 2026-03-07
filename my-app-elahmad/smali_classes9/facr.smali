.class public final Lfacr;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lerhf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfacq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfacq;->b:Lfacq;

    sget-object v1, Lfacq;->d:Lfacq;

    sget-object v2, Lfacq;->c:Lfacq;

    sget-object v3, Lfacq;->e:Lfacq;

    invoke-static {v0, v1, v2, v3}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lfacr;->c:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lfacq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lfacr;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lfacr;->b:Lfacq;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null facetIdScheme"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null value"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;)Lequn;
    .locals 1

    invoke-static {p0}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfacr;

    invoke-virtual {v0}, Lfacr;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lequn;
    .locals 4

    invoke-static {p0}, Lewdp;->b(Ljava/lang/String;)Lewdp;

    move-result-object p0

    iget-object v0, p0, Lewdp;->a:Ljava/lang/String;

    invoke-static {v0}, Lfacq;->a(Ljava/lang/String;)Lfacq;

    move-result-object v0

    iget-object p0, p0, Lewdp;->b:Ljava/lang/String;

    sget-object v1, Lfacr;->c:Lerhf;

    invoke-virtual {v1, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lfacq;->e:Lfacq;

    invoke-virtual {v1, v0}, Lfacq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lfacq;->c:Lfacq;

    :cond_1
    sget-object v1, Lfacq;->b:Lfacq;

    invoke-virtual {v0, v1}, Lfacq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x40

    invoke-static {v1}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    invoke-virtual {v1, p0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lesfg;->e:Lesfg;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Lesfg;->l(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    new-instance v1, Lewdp;

    invoke-direct {v1}, Lewdp;-><init>()V

    iget-object v2, v0, Lfacq;->f:Ljava/lang/String;

    iput-object v2, v1, Lewdp;->a:Ljava/lang/String;

    iput-object p0, v1, Lewdp;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lewdp;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lfacr;

    invoke-direct {v1, p0, v0}, Lfacr;-><init>(Ljava/lang/String;Lfacq;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public static c(Lfoxn;)Lfacr;
    .locals 4

    iget-object v0, p0, Lfoxn;->c:Ljava/lang/String;

    invoke-static {v0}, Lewdp;->b(Ljava/lang/String;)Lewdp;

    move-result-object v0

    new-instance v1, Lfacr;

    iget-object p0, p0, Lfoxn;->c:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    iget-object v0, v0, Lewdp;->a:Ljava/lang/String;

    invoke-static {v0}, Lfacq;->a(Ljava/lang/String;)Lfacq;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lfacr;-><init>(Ljava/lang/String;Lfacq;)V

    return-object v1
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-object p0, p0, Lfacr;->b:Lfacq;

    sget-object v0, Lfacq;->b:Lfacq;

    invoke-virtual {p0, v0}, Lfacq;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lfacr;->b:Lfacq;

    sget-object v0, Lfacq;->d:Lfacq;

    invoke-virtual {p0, v0}, Lfacq;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfacr;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lfacr;

    iget-object v1, p0, Lfacr;->a:Ljava/lang/String;

    iget-object v3, p1, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lfacr;->b:Lfacq;

    iget-object p1, p1, Lfacr;->b:Lfacq;

    invoke-virtual {p0, p1}, Lfacq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lfacr;->b:Lfacq;

    sget-object v0, Lfacq;->c:Lfacq;

    invoke-virtual {p0, v0}, Lfacq;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lfacr;->b:Lfacq;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lfacq;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfacr;->b:Lfacq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FacetId{value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", facetIdScheme="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
