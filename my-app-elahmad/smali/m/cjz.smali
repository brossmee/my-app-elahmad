.class public final synthetic Lm/cjz;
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

    check-cast p1, Lm/cke;

    iget v0, p1, Lm/cke;->a:I

    sget-object v1, Lm/cka;->a:Lm/cpz;

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    iget v0, p1, Lm/cke;->a:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "AES key size must be 16 or 32 bytes"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p1, Lm/cke;->a:I

    iget v1, p1, Lm/cke;->b:I

    invoke-static {v0}, Lm/cvh;->b(I)Lm/cvh;

    move-result-object v0

    invoke-static {v1}, Lm/cvh;->b(I)Lm/cvh;

    move-result-object v1

    invoke-static {p1, v0, v1, p2}, Lm/cjv;->a(Lm/cke;Lm/cvh;Lm/cvh;Ljava/lang/Integer;)Lm/cjw;

    move-result-object p1

    return-object p1
.end method
