.class public final Laonr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lfadv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lequn;

.field public final c:Ljava/lang/String;

.field public final d:Lfadj;

.field public final e:Lfmbf;

.field public final f:Lfmcx;

.field private final g:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lequn;Ljava/lang/String;Lequn;Lfadj;Lfmbf;Lfmcx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    iput-object p1, p0, Laonr;->a:Ljava/lang/String;

    iput-object p2, p0, Laonr;->b:Lequn;

    if-eqz p3, :cond_2

    iput-object p3, p0, Laonr;->c:Ljava/lang/String;

    iput-object p4, p0, Laonr;->g:Lequn;

    if-eqz p5, :cond_1

    iput-object p5, p0, Laonr;->d:Lfadj;

    if-eqz p6, :cond_0

    iput-object p6, p0, Laonr;->e:Lfmbf;

    iput-object p7, p0, Laonr;->f:Lfmcx;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null passwordSpecificsData"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null credentialType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null signonRealm"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null username"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lfmcx;)Laonr;
    .locals 9

    iget-object v0, p0, Lfmcx;->g:Ljava/lang/String;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "https://"

    const-string v2, "/"

    invoke-static {v0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v4, v0

    new-instance v0, Laonr;

    iget-object v2, p0, Lfmcx;->k:Ljava/lang/String;

    sget-object v5, Leqsl;->a:Leqsl;

    sget-object v6, Lfadj;->c:Lfadj;

    sget-object v7, Lfmbf;->a:Lfmbf;

    move-object v1, v0

    move-object v3, v5

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Laonr;-><init>(Ljava/lang/String;Lequn;Ljava/lang/String;Lequn;Lfadj;Lfmbf;Lfmcx;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    iget-object p0, p0, Laonr;->g:Lequn;

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    invoke-static {p0}, Lfadt;->a(Lfadv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laonr;->f:Lfmcx;

    iget-object p0, p0, Lfmcx;->f:Lfmzd;

    new-instance v0, Laonq;

    invoke-direct {v0, p0}, Laonq;-><init>(Lfmzd;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Laonr;->b:Lequn;

    new-instance v0, Lfadh;

    invoke-direct {v0}, Lfadh;-><init>()V

    invoke-virtual {p0, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lfadj;
    .locals 0

    iget-object p0, p0, Laonr;->d:Lfadj;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laonr;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laonr;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laonr;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Laonr;

    iget-object v1, p0, Laonr;->a:Ljava/lang/String;

    iget-object v3, p1, Laonr;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Laonr;->b:Lequn;

    iget-object v3, p1, Laonr;->b:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Laonr;->c:Ljava/lang/String;

    iget-object v3, p1, Laonr;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Laonr;->g:Lequn;

    iget-object v3, p1, Laonr;->g:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Laonr;->d:Lfadj;

    iget-object v3, p1, Laonr;->d:Lfadj;

    invoke-virtual {v1, v3}, Lfadj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Laonr;->e:Lfmbf;

    iget-object v3, p1, Laonr;->e:Lfmbf;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Laonr;->f:Lfmcx;

    if-nez p0, :cond_1

    iget-object p0, p1, Laonr;->f:Lfmcx;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    iget-object p1, p1, Laonr;->f:Lfmcx;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laonr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Laonr;->b:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laonr;->c:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laonr;->g:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laonr;->d:Lfadj;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lfadj;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laonr;->e:Lfmbf;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lfnav;->r()I

    move-result v2

    goto :goto_0

    :cond_0
    iget v3, v2, Lfnav;->cb:I

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnav;->r()I

    move-result v3

    iput v3, v2, Lfnav;->cb:I

    :cond_1
    move v2, v3

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Laonr;->f:Lfmcx;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lfnav;->r()I

    move-result p0

    goto :goto_1

    :cond_3
    iget v1, p0, Lfnav;->cb:I

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lfnav;->r()I

    move-result v1

    iput v1, p0, Lfnav;->cb:I

    :cond_4
    move p0, v1

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Laonr;->f:Lfmcx;

    iget-object v1, p0, Laonr;->e:Lfmbf;

    iget-object v2, p0, Laonr;->d:Lfadj;

    iget-object v3, p0, Laonr;->g:Lequn;

    iget-object v4, p0, Laonr;->b:Lequn;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Credential{username="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Laonr;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", password="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", signonRealm="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laonr;->c:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", federationUrl="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", credentialType="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", passwordSpecificsData="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", passkey="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
