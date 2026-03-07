.class public final Lemdl;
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

    invoke-static {}, Lenxy;->a()Lenxz;

    move-result-object p0

    iget-object p1, p0, Lenxz;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ephemeralPublicKey"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lenxz;->a:[B

    const-string p1, "ephemeralPrivateKey"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    new-instance p0, Lembp;

    invoke-direct {p0, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
