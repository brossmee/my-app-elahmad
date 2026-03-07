.class public final synthetic Lewtg;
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
    .locals 2

    check-cast p1, Lewte;

    sget p0, Lexpo;->a:I

    const/4 p0, 0x1

    invoke-static {p0}, Lewxx;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lewte;->a:Lewtm;

    iget-object p0, p1, Lewte;->b:Lexsb;

    new-instance v0, Lexpo;

    invoke-virtual {p0}, Lexsb;->d()[B

    move-result-object p0

    iget-object v1, p1, Lewte;->a:Lewtm;

    iget v1, v1, Lewtm;->b:I

    iget-object p1, p1, Lewte;->c:Lexrz;

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lexpo;-><init>([BI[B)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
