.class public final Lexnv;
.super Ljava/lang/Object;


# instance fields
.field public a:Lexnw;

.field public b:Lexnw;

.field public c:Ljava/lang/Integer;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lexnv;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lexnv;->e:Ljava/lang/Integer;

    iput-object v0, p0, Lexnv;->a:Lexnw;

    iput-object v0, p0, Lexnv;->b:Lexnw;

    iput-object v0, p0, Lexnv;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lexnv;->f:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Lexnx;
    .locals 10

    iget-object v0, p0, Lexnv;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lexnv;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lexnv;->a:Lexnw;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lexnv;->b:Lexnw;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lexnv;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lexnv;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    const/16 v2, 0x20

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lexnv;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lexnv;->e:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "derivedKeySizeBytes needs to be 16 or 32, not "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lexnv;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lexnv;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Lexnv;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lexnv;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lexnv;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x8

    if-le v0, v1, :cond_6

    iget-object v0, p0, Lexnv;->b:Lexnw;

    sget-object v1, Lexnw;->a:Lexnw;

    if-ne v0, v1, :cond_2

    const/16 v1, 0x14

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    sget-object v3, Lexnw;->b:Lexnw;

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    sget-object v1, Lexnw;->c:Lexnw;

    if-ne v0, v1, :cond_4

    const/16 v2, 0x40

    :cond_4
    iget-object v0, p0, Lexnv;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lexnv;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_5

    new-instance v0, Lexnx;

    iget-object v4, p0, Lexnv;->d:Ljava/lang/Integer;

    iget-object v5, p0, Lexnv;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lexnv;->a:Lexnw;

    iget-object v7, p0, Lexnv;->b:Lexnw;

    iget-object v8, p0, Lexnv;->c:Ljava/lang/Integer;

    iget-object v9, p0, Lexnv;->f:Ljava/lang/Integer;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lexnx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lexnw;Lexnw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lexnv;->c:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "hmacTagSize must be in range [10, "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], but is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object v1, p0, Lexnv;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Lexnv;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr v1, p0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "ciphertextSegmentSizeBytes needs to be at least derivedKeySizeBytes + hmacTagSizeBytes + 9, i.e., "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x9

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lexnv;->e:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "keySizeBytes needs to be at least derivedKeySizeBytes, i.e., "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "ciphertextSegmentSizeBytes needs to be set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "hmacTagSizeBytes needs to be set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "hmacHashType needs to be set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "hkdfHashType needs to be set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "derivedKeySizeBytes needs to be set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "keySizeBytes needs to be set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lexnv;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lexnv;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final d(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lexnv;->d:Ljava/lang/Integer;

    return-void
.end method
