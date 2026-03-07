.class public final Lemcy;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 3

    iget-object p0, p1, Lembo;->a:Landroid/content/Intent;

    const-string v0, "plainText"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    iget-object v0, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "keyId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v2, "initializationVector"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v2, "cReqSessionKey"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lenxy;->c([BLjava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "encryptionValue"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p0, Lembp;

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
