.class public final synthetic Lewsw;
.super Ljava/lang/Object;

# interfaces
.implements Lexdi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewse;Ljava/lang/Integer;)Lewro;
    .locals 1

    check-cast p1, Lewtc;

    iget p0, p1, Lewtc;->a:I

    sget-object v0, Lewsy;->a:Lexdz;

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    iget p0, p1, Lewtc;->a:I

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "AES key size must be 16 or 32 bytes"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget p0, p1, Lewtc;->a:I

    invoke-static {p0}, Lexsb;->b(I)Lexsb;

    move-result-object p0

    iget v0, p1, Lewtc;->b:I

    invoke-static {v0}, Lexsb;->b(I)Lexsb;

    move-result-object v0

    invoke-static {p1, p0, v0, p2}, Lewsr;->a(Lewtc;Lexsb;Lexsb;Ljava/lang/Integer;)Lewss;

    move-result-object p0

    return-object p0
.end method
