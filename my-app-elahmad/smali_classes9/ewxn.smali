.class public final Lewxn;
.super Ljava/lang/Object;

# interfaces
.implements Lewre;


# instance fields
.field private final a:Lewre;

.field private final b:[B


# direct methods
.method public constructor <init>(Lewre;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewxn;->a:Lewre;

    array-length p1, p2

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "identifier has an invalid length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p2, p0, Lewxn;->b:[B

    return-void
.end method

.method public static c(Lewre;Lexrz;)Lewre;
    .locals 1

    new-instance v0, Lewxn;

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lewxn;-><init>(Lewre;[B)V

    return-object v0
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 2

    iget-object v0, p0, Lewxn;->b:[B

    array-length v1, v0

    if-nez v1, :cond_0

    iget-object p0, p0, Lewxn;->a:Lewre;

    invoke-interface {p0, p1, p2}, Lewre;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lewxn;->a:Lewre;

    const/4 v0, 0x5

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lewre;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string/jumbo p1, "wrong prefix"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b([B[B)[B
    .locals 2

    iget-object v0, p0, Lewxn;->b:[B

    array-length v1, v0

    iget-object p0, p0, Lewxn;->a:Lewre;

    if-nez v1, :cond_0

    invoke-interface {p0, p1, p2}, Lewre;->b([B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lewre;->b([B[B)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method
