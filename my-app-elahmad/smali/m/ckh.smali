.class public final synthetic Lm/ckh;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cix;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lm/ckg;

    sget v0, Lm/cuf;->a:I

    const v0, 0x1

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lm/ckg;->a:Lm/ckm;

    iget-object v1, p1, Lm/ckg;->b:Lm/cvh;

    iget-object p1, p1, Lm/ckg;->c:Lm/cvg;

    new-instance v2, Lm/cuf;

    invoke-virtual {v1}, Lm/cvh;->d()[B

    move-result-object v1

    iget v0, v0, Lm/ckm;->b:I

    invoke-virtual {p1}, Lm/cvg;->b()[B

    move-result-object p1

    invoke-direct {v2, v1, v0, p1}, Lm/cuf;-><init>([BI[B)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
