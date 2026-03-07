.class final Lauev;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lauex;


# direct methods
.method public constructor <init>(Lauex;)V
    .locals 0

    iput-object p1, p0, Lauev;->a:Lauex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 9

    new-instance p1, Laubg;

    iget-object p2, p0, Lauev;->a:Lauex;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p2, p0, Lauev;->a:Lauex;

    iget-object v2, p2, Lauex;->ag:Ljava/lang/String;

    iget-object p2, p2, Lauex;->aj:Lauew;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p2}, Lauew;->g()Latrq;

    move-result-object v3

    iget-object p2, p0, Lauev;->a:Lauex;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Ldqhs;

    invoke-direct {v0}, Ldqhs;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ldqhs;->a(I)V

    new-instance v4, Ldqht;

    invoke-direct {v4, v0}, Ldqht;-><init>(Ldqhs;)V

    new-instance v5, Ldqrs;

    invoke-direct {v5, p2, v4}, Ldqrs;-><init>(Landroid/content/Context;Ldqht;)V

    iget-object p2, p0, Lauev;->a:Lauex;

    iget-object v6, p2, Lauex;->ak:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    iget-object p2, p2, Lauex;->aj:Lauew;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p2}, Lauew;->l()Latrs;

    move-result-object p2

    iget-object p0, p0, Lauev;->a:Lauex;

    iget-object v7, p0, Lauex;->ah:Ljava/lang/String;

    iget v8, p0, Lauex;->am:I

    move-object v0, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Laubg;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Ldqrs;Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;Latrs;Ljava/lang/String;I)V

    return-object p1
.end method

.method public final synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    const-string v0, "Family"

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    check-cast p1, Leycf;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, p0, Lauev;->a:Lauex;

    invoke-virtual {v2}, Lauex;->y()V

    iget-object v2, p1, Leycf;->d:Lfnbf;

    invoke-interface {v2}, Lfnbf;->size()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Leycf;->d:Lfnbf;

    invoke-interface {v2}, Lfnbf;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iget-object v2, p1, Leycf;->d:Lfnbf;

    invoke-interface {v2, v1}, Lfnbf;->d(I)I

    move-result v2

    invoke-static {v2}, Leyfs;->b(I)Leyfs;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Leyfs;->a:Leyfs;

    :cond_1
    sget-object v4, Leyfs;->s:Leyfs;

    if-ne v2, v4, :cond_3

    iget-object p2, p0, Lauev;->a:Lauex;

    iget-object p2, p2, Lauex;->aj:Lauew;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lauew;->hz()Lattk;

    move-result-object p2

    const/16 v0, 0x29

    invoke-virtual {p2, v0}, Lattk;->i(I)V

    :cond_2
    iget-object p2, p0, Lauev;->a:Lauex;

    new-instance v0, Ldqsr;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {v0, p2}, Ldqsr;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfxwo;->i()Z

    move-result p2

    xor-int/2addr p2, v3

    invoke-virtual {v0, p2}, Ldqre;->e(I)V

    iget-object p2, p0, Lauev;->a:Lauex;

    iget-object p2, p2, Lauex;->ak:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-virtual {v0, p2}, Ldqre;->d(Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;)V

    iget-object p2, p0, Lauev;->a:Lauex;

    new-instance v2, Landroid/accounts/Account;

    iget-object p2, p2, Lauex;->ag:Ljava/lang/String;

    const-string v4, "com.google"

    invoke-direct {v2, p2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ldqre;->c(Landroid/accounts/Account;)V

    new-instance p2, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;

    iget-object p1, p1, Leycf;->f:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    new-array v1, v1, [Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsData;

    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;-><init>([B[Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsData;)V

    invoke-virtual {v0, p2}, Ldqsr;->h(Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;)V

    invoke-virtual {v0}, Ldqre;->a()Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lauev;->a:Lauex;

    invoke-virtual {p2, p1, v3}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Lauev;->a:Lauex;

    iput-boolean v3, p0, Lauex;->al:Z

    return-void

    :cond_3
    iget-boolean p1, p1, Leycf;->c:Z

    if-nez p1, :cond_5

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[UpgradePreconditionsFragment] CanUpgradeFamily false without CVN Verification precondition"

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lauev;->a:Lauex;

    iget-object p0, p0, Lauex;->aj:Lauew;

    if-eqz p0, :cond_6

    new-instance p1, Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p2, p2, Latti;->a:Ljava/lang/Object;

    check-cast p2, Leycf;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p2, p2, Leycf;->e:Leyfl;

    if-nez p2, :cond_4

    sget-object p2, Leyfl;->a:Leyfl;

    :cond_4
    invoke-direct {p1, p2}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    invoke-interface {p0, p1}, Lauew;->E(Lcom/google/android/gms/family/v2/model/PageData;)V

    return-void

    :cond_5
    iget-object p0, p0, Lauev;->a:Lauex;

    iget-object p1, p0, Lauex;->aj:Lauew;

    if-eqz p1, :cond_6

    iget-boolean p0, p0, Lauex;->ai:Z

    invoke-interface {p1, p0}, Lauew;->H(Z)V

    :cond_6
    return-void

    :cond_7
    :goto_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "[UpgradePrecond] CanUpgradeFamilyLoader failure."

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lauev;->a:Lauex;

    invoke-virtual {p0}, Lauex;->x()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
