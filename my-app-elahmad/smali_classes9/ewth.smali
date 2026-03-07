.class public final synthetic Lewth;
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

    check-cast p1, Lewtm;

    iget p0, p1, Lewtm;->a:I

    sget-object v0, Lewtj;->a:Lexdz;

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    iget p0, p1, Lewtm;->a:I

    invoke-static {p0}, Lexsb;->b(I)Lexsb;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lewtd;->a(Lewtm;Lexsb;Ljava/lang/Integer;)Lewte;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "192 bit AES GCM Parameters are not valid"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
