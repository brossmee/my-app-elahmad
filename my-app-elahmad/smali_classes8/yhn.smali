.class public final synthetic Lyhn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lewjo;


# direct methods
.method public synthetic constructor <init>(Lewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhn;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    sget-object v0, Lyhq;->a:Lamuu;

    iget-object p0, p0, Lyhn;->a:Lewjo;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lyhk;

    const-string v0, "Failed to derive symmetric key."

    invoke-direct {p1, v0}, Lyhk;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;

    if-nez p1, :cond_1

    new-instance p1, Lyhk;

    const-string v0, "Symmetric key is null."

    invoke-direct {p1, v0}, Lyhk;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->b:[B

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
