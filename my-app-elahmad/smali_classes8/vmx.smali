.class public final synthetic Lvmx;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const v0, 0xc3f2

    if-nez p0, :cond_2

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/folsom/SharedKey;

    sget-object v2, Lvje;->a:Lfmzd;

    iget-object v2, v1, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    array-length v2, v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v3, v1, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    const-string v4, "AES"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sget-object v3, Lvje;->b:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    sget-object v4, Lvje;->a:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-static {v2, v3, v4}, Lfotz;->k(Ljavax/crypto/SecretKey;[B[B)[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    new-instance v3, Lvje;

    iget v4, v1, Lcom/google/android/gms/auth/folsom/SharedKey;->a:I

    iget-object v1, v1, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    invoke-direct {v3, v4, v1, v2}, Lvje;-><init>(ILfmzd;Lfmzd;)V

    invoke-virtual {p0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "SharedKey.keyMaterial has an invalid length of %s."

    invoke-static {v0, p1, p0}, Lbfrf;->h(ILjava/lang/String;[Ljava/lang/Object;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "No SharedKey available."

    invoke-static {v0, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
