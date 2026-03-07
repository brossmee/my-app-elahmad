.class public final Lm/cmq;
.super Lm/cix;


# instance fields
.field public final a:Lm/cmw;

.field public final b:Lm/cvh;

.field public final c:Lm/cvg;

.field public final d:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lm/cmw;Lm/cvh;Lm/cvg;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lm/cix;-><init>()V

    iput-object p1, p0, Lm/cmq;->a:Lm/cmw;

    iput-object p2, p0, Lm/cmq;->b:Lm/cvh;

    iput-object p3, p0, Lm/cmq;->c:Lm/cvg;

    iput-object p4, p0, Lm/cmq;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lm/cmv;Lm/cvh;Ljava/lang/Integer;)Lm/cmq;
    .locals 3

    sget-object v0, Lm/cmv;->c:Lm/cmv;

    if-eq p0, v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm/cmv;->d:Ljava/lang/String;

    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "For given Variant "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " the value of idRequirement must be non-null"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p0, v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lm/cvh;->a()I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_7

    invoke-static {p0}, Lm/cmw;->b(Lm/cmv;)Lm/cmw;

    move-result-object p0

    iget-object v1, p0, Lm/cmw;->a:Lm/cmv;

    new-instance v2, Lm/cmq;

    if-ne v1, v0, :cond_4

    sget-object v0, Lm/cpt;->a:Lm/cvg;

    goto :goto_2

    :cond_4
    sget-object v0, Lm/cmv;->b:Lm/cmv;

    if-ne v1, v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cpt;->a(I)Lm/cvg;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, Lm/cmv;->a:Lm/cmv;

    if-ne v1, v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cpt;->b(I)Lm/cvg;

    move-result-object v0

    :goto_2
    invoke-direct {v2, p0, p1, v0, p2}, Lm/cmq;-><init>(Lm/cmw;Lm/cvh;Lm/cvg;Ljava/lang/Integer;)V

    return-object v2

    :cond_6
    iget-object p0, v1, Lm/cmv;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown Variant: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Lm/cvh;->a()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
