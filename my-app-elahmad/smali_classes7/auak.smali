.class final Lauak;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lauam;


# direct methods
.method public constructor <init>(Lauam;)V
    .locals 0

    iput-object p1, p0, Lauak;->a:Lauam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 8

    iget-object p1, p0, Lauak;->a:Lauam;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Lauak;->a:Lauam;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string p2, "inviteeRole"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Leydq;->b(I)Leydq;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Leydq;->a:Leydq;

    :cond_0
    move-object v7, p2

    new-instance p2, Laubf;

    const-string v0, "accountName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Lauak;->a:Lauam;

    iget-object p1, p1, Lauam;->ag:Laual;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Laual;->l()Latrq;

    move-result-object v3

    new-instance p1, Ldqhs;

    invoke-direct {p1}, Ldqhs;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ldqhs;->a(I)V

    new-instance v0, Ldqht;

    invoke-direct {v0, p1}, Ldqht;-><init>(Ldqhs;)V

    new-instance v4, Ldqrs;

    invoke-direct {v4, v1, v0}, Ldqrs;-><init>(Landroid/content/Context;Ldqht;)V

    iget-object p0, p0, Lauak;->a:Lauam;

    iget-object v5, p0, Lauam;->ai:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    iget-object p0, p0, Lauam;->ag:Laual;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laual;->m()Latrs;

    move-result-object v6

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Laubf;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Ldqrs;Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;Latrs;Leydq;)V

    return-object p2
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    const-string v0, "Family"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "[InvitationsPreconditionsFragment] CanAddMemberLoader failure."

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lauak;->a:Lauam;

    invoke-virtual {p0}, Lauam;->y()V

    return-void

    :cond_0
    iget-object p1, p0, Lauak;->a:Lauam;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p2, Latti;->a:Ljava/lang/Object;

    check-cast p2, Leyby;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, p2, Leyby;->c:Lfnbf;

    invoke-interface {v2}, Lfnbf;->size()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p2, Leyby;->c:Lfnbf;

    invoke-interface {v2}, Lfnbf;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iget-object v2, p2, Leyby;->c:Lfnbf;

    invoke-interface {v2, v1}, Lfnbf;->d(I)I

    move-result v2

    invoke-static {v2}, Leyfs;->b(I)Leyfs;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Leyfs;->a:Leyfs;

    :cond_1
    sget-object v4, Leyfs;->s:Leyfs;

    if-eq v2, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lauak;->a:Lauam;

    new-instance v2, Ldqsr;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Ldqsr;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfxwo;->i()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ldqre;->e(I)V

    iget-object v0, p0, Lauak;->a:Lauam;

    iget-object v0, v0, Lauam;->ai:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-virtual {v2, v0}, Ldqre;->d(Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;)V

    new-instance v0, Landroid/accounts/Account;

    const-string v4, "accountName"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v4, "com.google"

    invoke-direct {v0, p1, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ldqre;->c(Landroid/accounts/Account;)V

    new-instance p1, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;

    iget-object p2, p2, Leyby;->d:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    new-array v0, v1, [Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsData;

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;-><init>([B[Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsData;)V

    invoke-virtual {v2, p1}, Ldqsr;->h(Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;)V

    invoke-virtual {v2}, Ldqre;->a()Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lauak;->a:Lauam;

    iget-object p2, p2, Lauam;->ah:Landroid/widget/LinearLayout;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lauak;->a:Lauam;

    invoke-virtual {p2, p1, v3}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Lauak;->a:Lauam;

    iput-boolean v3, p0, Lauam;->aj:Z

    return-void

    :cond_3
    :goto_0
    iget-boolean p2, p2, Leyby;->b:Z

    if-nez p2, :cond_4

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "[InvitationsPreconditionsFragment] CanAddMember false without CVN Verification precondition"

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lauak;->a:Lauam;

    invoke-virtual {p0}, Lauam;->y()V

    return-void

    :cond_4
    iget-object p0, p0, Lauak;->a:Lauam;

    iget-object p0, p0, Lauam;->ag:Laual;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const-string p2, "maxAvailableSlots"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "inviteeRole"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p2, p1}, Laual;->u(II)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
