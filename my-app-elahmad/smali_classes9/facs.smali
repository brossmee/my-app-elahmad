.class final Lfacs;
.super Lfadg;


# instance fields
.field public final a:Lerfs;

.field private final b:Lequn;

.field private final c:Lerhf;

.field private final d:Lequn;

.field private volatile transient e:Lequn;

.field private volatile transient f:Z

.field private volatile transient g:Z


# direct methods
.method public constructor <init>(Lerfs;Lequn;Lerhf;Lequn;)V
    .locals 0

    invoke-direct {p0}, Lfadg;-><init>()V

    if-eqz p1, :cond_3

    iput-object p1, p0, Lfacs;->a:Lerfs;

    if-eqz p2, :cond_2

    iput-object p2, p0, Lfacs;->b:Lequn;

    if-eqz p3, :cond_1

    iput-object p3, p0, Lfacs;->c:Lerhf;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lfacs;->d:Lequn;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null federationIconUrl"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null signonRealmFacets"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null affiliatedGroupId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null credentials"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    iget-object p0, p0, Lfacs;->b:Lequn;

    return-object p0
.end method

.method public final b()Lequn;
    .locals 0

    iget-object p0, p0, Lfacs;->d:Lequn;

    return-object p0
.end method

.method public final c()Lerfs;
    .locals 0

    iget-object p0, p0, Lfacs;->a:Lerfs;

    return-object p0
.end method

.method public final d()Lerhf;
    .locals 0

    iget-object p0, p0, Lfacs;->c:Lerhf;

    return-object p0
.end method

.method public final e()Lequn;
    .locals 3

    iget-object v0, p0, Lfacs;->e:Lequn;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfacs;->e:Lequn;

    if-nez v0, :cond_5

    iget-object v0, p0, Lfacs;->c:Lerhf;

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoxn;

    iget-object v2, v1, Lfoxn;->f:Lfoxm;

    if-nez v2, :cond_1

    sget-object v2, Lfoxm;->a:Lfoxm;

    :cond_1
    iget v2, v2, Lfoxm;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v1, Lfoxn;->f:Lfoxm;

    if-nez v0, :cond_2

    sget-object v0, Lfoxm;->a:Lfoxm;

    :cond_2
    iget-object v0, v0, Lfoxm;->c:Ljava/lang/String;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    iput-object v0, p0, Lfacs;->e:Lequn;

    iget-object v0, p0, Lfacs;->e:Lequn;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "getChangeOn() cannot return null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_1
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_2
    iget-object p0, p0, Lfacs;->e:Lequn;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfadg;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lfadg;

    iget-object v1, p0, Lfacs;->a:Lerfs;

    invoke-virtual {p1}, Lfadg;->c()Lerfs;

    move-result-object v3

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfacs;->b:Lequn;

    invoke-virtual {p1}, Lfadg;->a()Lequn;

    move-result-object v3

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfacs;->c:Lerhf;

    invoke-virtual {p1}, Lfadg;->d()Lerhf;

    move-result-object v3

    invoke-virtual {v1, v3}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lfacs;->d:Lequn;

    invoke-virtual {p1}, Lfadg;->b()Lequn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 4

    iget-boolean v0, p0, Lfacs;->g:Z

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfacs;->g:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lfacs;->c:Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfacs;->c:Lerhf;

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoxn;

    iget-boolean v3, v3, Lfoxn;->g:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lfacs;->f:Z

    iput-boolean v1, p0, Lfacs;->g:Z

    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_1
    iget-boolean p0, p0, Lfacs;->f:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfacs;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lfacs;->b:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lfacs;->c:Lerhf;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lerhf;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lfacs;->d:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lfacs;->d:Lequn;

    iget-object v1, p0, Lfacs;->c:Lerhf;

    iget-object v2, p0, Lfacs;->b:Lequn;

    iget-object p0, p0, Lfacs;->a:Lerfs;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CredentialGroup{credentials="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", affiliatedGroupId="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", signonRealmFacets="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", federationIconUrl="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
