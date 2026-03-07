.class public final Lexmz;
.super Ljava/lang/Object;

# interfaces
.implements Lewsh;


# instance fields
.field private final a:Lewsh;

.field private final b:[B

.field private final c:[B


# direct methods
.method public constructor <init>(Lewsh;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexmz;->a:Lewsh;

    iput-object p2, p0, Lexmz;->b:[B

    iput-object p3, p0, Lexmz;->c:[B

    return-void
.end method

.method public static b(Lexeh;)[B
    .locals 1

    iget-object p0, p0, Lexeh;->d:Lexje;

    sget-object v0, Lexje;->c:Lexje;

    invoke-virtual {p0, v0}, Lexje;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [B

    aput-byte v0, p0, v0

    return-object p0

    :cond_0
    new-array p0, v0, [B

    return-object p0
.end method

.method public static c(Lexeh;)[B
    .locals 2

    iget-object v0, p0, Lexeh;->d:Lexje;

    invoke-virtual {v0}, Lexje;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string/jumbo v0, "unknown output prefix type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lexdt;->a:Lexrz;

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lexeh;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lexdt;->a(I)Lexrz;

    move-result-object p0

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lexeh;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lexdt;->b(I)Lexrz;

    move-result-object p0

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    iget-object v0, p0, Lexmz;->b:[B

    array-length v1, v0

    if-nez v1, :cond_1

    iget-object v1, p0, Lexmz;->c:[B

    array-length v1, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lexmz;->a:Lewsh;

    invoke-interface {p0, p1, p2}, Lewsh;->a([B[B)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lexmz;->c:[B

    array-length v1, v0

    if-eqz v1, :cond_2

    filled-new-array {p2, v0}, [[B

    move-result-object p2

    invoke-static {p2}, Lexpy;->b([[B)[B

    move-result-object p2

    :cond_2
    iget-object v0, p0, Lexmz;->b:[B

    array-length v1, p1

    array-length v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iget-object p0, p0, Lexmz;->a:Lewsh;

    invoke-interface {p0, p1, p2}, Lewsh;->a([B[B)V

    return-void

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
