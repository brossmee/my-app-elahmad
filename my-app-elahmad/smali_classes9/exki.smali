.class public final synthetic Lexki;
.super Ljava/lang/Object;

# interfaces
.implements Lexdy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewro;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lexkm;

    const/4 p0, 0x1

    invoke-static {p0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lexkm;->b:Lexrz;

    new-instance v1, Lexqh;

    invoke-virtual {v0}, Lexrz;->c()[B

    move-result-object v0

    iget-object v2, p1, Lexkm;->c:Lexrz;

    invoke-virtual {v2}, Lexrz;->c()[B

    move-result-object v2

    iget-object p1, p1, Lexkm;->a:Lexkf;

    iget-object p1, p1, Lexkf;->a:Lexke;

    sget-object v3, Lexke;->c:Lexke;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    new-array p0, p0, [B

    aput-byte v3, p0, v3

    goto :goto_0

    :cond_0
    new-array p0, v3, [B

    :goto_0
    invoke-direct {v1, v0, v2, p0}, Lexqh;-><init>([B[B[B)V

    return-object v1

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use Ed25519 in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
