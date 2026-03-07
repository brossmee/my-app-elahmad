.class public final Labul;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/autofill/fill/FillForm;

.field public final b:Labad;

.field public final c:Lerhf;

.field public final d:Lequn;

.field public final e:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/gms/autofill/fill/FillForm;Labad;Lerhf;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labul;->a:Lcom/google/android/gms/autofill/fill/FillForm;

    iput-object p2, p0, Labul;->b:Labad;

    if-eqz p3, :cond_1

    iput-object p3, p0, Labul;->c:Lerhf;

    iput-object p4, p0, Labul;->d:Lequn;

    if-eqz p5, :cond_0

    iput-object p5, p0, Labul;->e:Lequn;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null inlineSuggestionsRequest"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null dataEntries"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/google/android/gms/autofill/fill/FillForm;Labad;Lerhf;Lcom/google/android/gms/autofill/metrics/MetricsContext;Lequn;)Labul;
    .locals 7

    new-instance v6, Labul;

    invoke-static {p3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Labul;-><init>(Lcom/google/android/gms/autofill/fill/FillForm;Labad;Lerhf;Lequn;Lequn;)V

    return-object v6
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Labul;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Labul;

    iget-object v1, p0, Labul;->a:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v3, p1, Labul;->a:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labul;->b:Labad;

    iget-object v3, p1, Labul;->b:Labad;

    invoke-virtual {v1, v3}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labul;->c:Lerhf;

    iget-object v3, p1, Labul;->c:Lerhf;

    invoke-virtual {v1, v3}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labul;->d:Lequn;

    iget-object v3, p1, Labul;->d:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Labul;->e:Lequn;

    iget-object p1, p1, Labul;->e:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Labul;->a:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Labul;->b:Labad;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Labaq;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labul;->c:Lerhf;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lerhf;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labul;->d:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Labul;->e:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Labul;->e:Lequn;

    iget-object v1, p0, Labul;->d:Lequn;

    iget-object v2, p0, Labul;->c:Lerhf;

    iget-object v3, p0, Labul;->b:Labad;

    iget-object p0, p0, Labul;->a:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Input{fillForm="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", applicationDomain="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", dataEntries="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", metricsContext="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", inlineSuggestionsRequest="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
