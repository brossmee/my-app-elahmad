.class public final synthetic Lvlo;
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
    .locals 1

    check-cast p1, Laldl;

    sget-object p0, Lvlq;->a:Lbfvu;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laldl;->h()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    new-instance p1, Lavos;

    sget-object v0, Lakzd;->a:Lakzd;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lakzz;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lavos;-><init>(Ljava/lang/String;[B)V

    return-object p1

    :cond_1
    const p0, 0xc400

    const-string p1, "Failed to generate SafetyNet attestation statement."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
