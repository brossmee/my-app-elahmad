.class public final Lajxp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Lerfs;

.field public final c:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lajxp;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Lerfs;Lerfs;Lerhf;)V
    .locals 1

    const-string v0, "affiliations"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groups"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pslExtension"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajxp;->a:Lerfs;

    iput-object p2, p0, Lajxp;->b:Lerfs;

    iput-object p3, p0, Lajxp;->c:Lerhf;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    sget-object v0, Lerot;->a:Lerot;

    invoke-direct {p0, p1, p1, v0}, Lajxp;-><init>(Lerfs;Lerfs;Lerhf;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lajxp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lajxp;

    iget-object v1, p0, Lajxp;->a:Lerfs;

    iget-object v3, p1, Lajxp;->a:Lerfs;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lajxp;->b:Lerfs;

    iget-object v3, p1, Lajxp;->b:Lerfs;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lajxp;->c:Lerhf;

    iget-object p1, p1, Lajxp;->c:Lerhf;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lajxp;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lajxp;->b:Lerfs;

    invoke-virtual {v1}, Lerfs;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lajxp;->c:Lerhf;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lerhf;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AffiliationLookupResponse(affiliations="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lajxp;->a:Lerfs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lajxp;->b:Lerfs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pslExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lajxp;->c:Lerhf;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
