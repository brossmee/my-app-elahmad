.class public final synthetic Lvcy;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcy;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Lvcy;->a:Lvdx;

    iget-object v0, p0, Lvdx;->j:Lvjw;

    instance-of v0, v0, Lvkm;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    iget-object v2, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    sget-object v2, Lvma;->a:Lbfvu;

    invoke-virtual {v2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvuw;

    iget-object v3, p0, Lvdx;->j:Lvjw;

    new-instance v4, Lvma;

    invoke-direct {v4, v3}, Lvma;-><init>(Lvjw;)V

    invoke-virtual {v2, v4}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v2

    invoke-virtual {v2}, Lbfxn;->b()Lbfwy;

    move-result-object v2

    new-instance v3, Lvdc;

    const/4 v4, 0x1

    if-eq v4, v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d

    :goto_0
    invoke-direct {v3, p0, v1, v0}, Lvdc;-><init>(Lvdx;Ljava/security/MessageDigest;B)V

    invoke-virtual {v2, v3}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
