.class public final Lemcx;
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
    .locals 2

    iget-object p0, p1, Lembo;->a:Landroid/content/Intent;

    const-string v0, "ecdhPublicKey"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "agreementPartyVInfo"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "ephemeralPrivateKey"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v0, p1}, Lenxy;->b(Ljava/lang/String;Ljava/lang/String;[B)Lenyc;

    move-result-object p0

    iget-object p1, p0, Lenyc;->a:[B

    const/4 v0, 0x0

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cReqSessionKey"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p0, p0, Lenyc;->b:Ljava/lang/String;

    const-string p1, "cResSessionKey"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p0, Lembp;

    invoke-direct {p0, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
