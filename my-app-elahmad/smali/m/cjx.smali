.class public final synthetic Lm/cjx;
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
    .locals 8

    check-cast p1, Lm/cjw;

    iget-object v0, p1, Lm/cjw;->b:Lm/cvh;

    iget-object v1, p1, Lm/cjw;->a:Lm/cke;

    new-instance v2, Lm/cuj;

    new-instance v3, Lm/cuc;

    invoke-virtual {v0}, Lm/cvh;->d()[B

    move-result-object v0

    iget v1, v1, Lm/cke;->c:I

    invoke-direct {v3, v0, v1}, Lm/cuc;-><init>([BI)V

    iget-object v0, p1, Lm/cjw;->a:Lm/cke;

    iget-object v0, v0, Lm/cke;->f:Lm/ckc;

    new-instance v1, Lm/cvd;

    new-instance v4, Lm/cvc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p1, Lm/cjw;->c:Lm/cvh;

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v5}, Lm/cvh;->d()[B

    move-result-object v5

    const-string v7, "HMAC"

    invoke-direct {v6, v5, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v6}, Lm/cvc;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iget-object v0, p1, Lm/cjw;->a:Lm/cke;

    iget v0, v0, Lm/cke;->d:I

    invoke-direct {v1, v4, v0}, Lm/cvd;-><init>(Lm/csp;I)V

    iget-object v0, p1, Lm/cjw;->a:Lm/cke;

    iget-object p1, p1, Lm/cjw;->d:Lm/cvg;

    iget v0, v0, Lm/cke;->d:I

    invoke-virtual {p1}, Lm/cvg;->b()[B

    move-result-object p1

    invoke-direct {v2, v3, v1, v0, p1}, Lm/cuj;-><init>(Lm/cuy;Lm/cjh;I[B)V

    return-object v2
.end method
