.class public final Lexbp;
.super Ljava/lang/Object;

# interfaces
.implements Lewrl;


# instance fields
.field private final a:Lewrl;

.field private final b:[B


# direct methods
.method public constructor <init>(Lewrl;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexbp;->a:Lewrl;

    iput-object p2, p0, Lexbp;->b:[B

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 2

    iget-object v0, p0, Lexbp;->b:[B

    array-length v1, v0

    if-nez v1, :cond_0

    iget-object p0, p0, Lexbp;->a:Lewrl;

    invoke-interface {p0, p1, p2}, Lewrl;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexbp;->b:[B

    array-length v1, p1

    array-length v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iget-object p0, p0, Lexbp;->a:Lewrl;

    invoke-interface {p0, p1, p2}, Lewrl;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid ciphertext (output prefix mismatch)"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
