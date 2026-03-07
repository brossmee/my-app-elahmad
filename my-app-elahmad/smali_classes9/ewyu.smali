.class public final Lewyu;
.super Ljava/lang/Object;

# interfaces
.implements Lewrk;


# instance fields
.field private final a:Lewrk;

.field private final b:Lexje;

.field private final c:[B


# direct methods
.method public constructor <init>(Lewrk;Lexje;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewyu;->a:Lewrk;

    iput-object p2, p0, Lewyu;->b:Lexje;

    iput-object p3, p0, Lewyu;->c:[B

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 2

    iget-object v0, p0, Lewyu;->b:Lexje;

    sget-object v1, Lexje;->d:Lexje;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lewyu;->a:Lewrk;

    invoke-interface {p0, p1, p2}, Lewrk;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lewyu;->c:[B

    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lewyu;->a:Lewrk;

    const/4 v0, 0x5

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lewrk;->a([B[B)[B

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

    iget-object v0, p0, Lewyu;->b:Lexje;

    sget-object v1, Lexje;->d:Lexje;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lewyu;->a:Lewrk;

    invoke-interface {p0, p1, p2}, Lewrk;->b([B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lewyu;->c:[B

    iget-object p0, p0, Lewyu;->a:Lewrk;

    invoke-interface {p0, p1, p2}, Lewrk;->b([B[B)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method
