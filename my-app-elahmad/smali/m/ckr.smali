.class public final synthetic Lm/ckr;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cji;Ljava/lang/Integer;)Lm/cix;
    .locals 2

    check-cast p1, Lm/ckv;

    iget v0, p1, Lm/ckv;->a:I

    sget-object v1, Lm/cks;->a:Lm/cpz;

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    iget v0, p1, Lm/ckv;->a:I

    invoke-static {v0}, Lm/cvh;->b(I)Lm/cvh;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lm/ckn;->a(Lm/ckv;Lm/cvh;Ljava/lang/Integer;)Lm/cko;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "192 bit AES GCM Parameters are not valid"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
