.class public final Lexkm;
.super Lexmj;


# instance fields
.field public final a:Lexkf;

.field public final b:Lexrz;

.field public final c:Lexrz;

.field public final d:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lexkf;Lexrz;Lexrz;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lexmj;-><init>()V

    iput-object p1, p0, Lexkm;->a:Lexkf;

    iput-object p2, p0, Lexkm;->b:Lexrz;

    iput-object p3, p0, Lexkm;->c:Lexrz;

    iput-object p4, p0, Lexkm;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static c(Lexke;Lexrz;Ljava/lang/Integer;)Lexkm;
    .locals 3

    new-instance v0, Lexkf;

    invoke-direct {v0, p0}, Lexkf;-><init>(Lexke;)V

    sget-object v1, Lexke;->d:Lexke;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lexke;->e:Ljava/lang/String;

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
    sget-object v1, Lexke;->d:Lexke;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lexrz;->a()I

    move-result p0

    const/16 v1, 0x20

    if-ne p0, v1, :cond_8

    iget-object p0, v0, Lexkf;->a:Lexke;

    new-instance v1, Lexkm;

    sget-object v2, Lexke;->d:Lexke;

    if-ne p0, v2, :cond_4

    sget-object p0, Lexdt;->a:Lexrz;

    goto :goto_3

    :cond_4
    sget-object v2, Lexke;->b:Lexke;

    if-eq p0, v2, :cond_7

    sget-object v2, Lexke;->c:Lexke;

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lexke;->a:Lexke;

    if-ne p0, v2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lexdt;->b(I)Lexrz;

    move-result-object p0

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lexke;->e:Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown Variant: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lexdt;->a(I)Lexrz;

    move-result-object p0

    :goto_3
    invoke-direct {v1, v0, p1, p0, p2}, Lexkm;-><init>(Lexkf;Lexrz;Lexrz;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Lexrz;->a()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ed25519 key must be constructed with key of length 32 bytes, not "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lexkm;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Lexrz;
    .locals 0

    iget-object p0, p0, Lexkm;->c:Lexrz;

    return-object p0
.end method
