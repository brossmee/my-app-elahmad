.class public final Laood;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfaqs;

.field public final b:I

.field public final c:Lerfs;

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfaqs;ILerfs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Laood;->a:Lfaqs;

    iput p2, p0, Laood;->b:I

    if-eqz p3, :cond_0

    iput-object p3, p0, Laood;->c:Lerfs;

    iput p4, p0, Laood;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null checkupResultEntries"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null checkupIssueType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laood;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Laood;

    iget-object v1, p0, Laood;->a:Lfaqs;

    iget-object v3, p1, Laood;->a:Lfaqs;

    invoke-virtual {v1, v3}, Lfaqs;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Laood;->b:I

    iget v3, p1, Laood;->b:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Laood;->c:Lerfs;

    iget-object v3, p1, Laood;->c:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Laood;->d:I

    iget p1, p1, Laood;->d:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laood;->a:Lfaqs;

    invoke-virtual {v0}, Lfaqs;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Laood;->c:Lerfs;

    mul-int/2addr v0, v1

    iget v3, p0, Laood;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lerfs;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Laood;->d:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Laood;->d:I

    iget-object v1, p0, Laood;->c:Lerfs;

    iget-object v2, p0, Laood;->a:Lfaqs;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const-string v0, "LOW_PRIORITY"

    goto :goto_0

    :cond_0
    const-string v0, "DISMISSED"

    :goto_0
    iget p0, p0, Laood;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PasswordCheckupResultSubgroup{checkupIssueType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", issuesCount="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", checkupResultEntries="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", sublistEntryType="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
