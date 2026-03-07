.class public final Lezfw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgezz;

.field private final b:Lgexk;

.field private final c:Lgexk;

.field private final d:Lgexk;


# direct methods
.method public constructor <init>(Lgezz;Lgexk;Lgexk;Lgexk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezfw;->a:Lgezz;

    iput-object p2, p0, Lezfw;->b:Lgexk;

    iput-object p3, p0, Lezfw;->c:Lgexk;

    iput-object p4, p0, Lezfw;->d:Lgexk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lezfw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lezfw;

    iget-object v1, p0, Lezfw;->a:Lgezz;

    iget-object v3, p1, Lezfw;->a:Lgezz;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lezfw;->b:Lgexk;

    iget-object v3, p1, Lezfw;->b:Lgexk;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lezfw;->c:Lgexk;

    iget-object v3, p1, Lezfw;->c:Lgexk;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lezfw;->d:Lgexk;

    iget-object p1, p1, Lezfw;->d:Lgexk;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lezfw;->a:Lgezz;

    invoke-virtual {v0}, Lgezz;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lezfw;->b:Lgexk;

    invoke-virtual {v1}, Lgexk;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lezfw;->c:Lgexk;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lgexk;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lezfw;->d:Lgexk;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lgexk;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParcelableOverMetadataKeys(metadataKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lezfw;->a:Lgezz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezfw;->b:Lgexk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseHeaderKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezfw;->c:Lgexk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseTrailerKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lezfw;->d:Lgexk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
