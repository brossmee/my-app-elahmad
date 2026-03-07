.class public final Laria;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lip;

.field private final b:Looo;

.field private final c:Lfk;


# direct methods
.method public constructor <init>(Looo;Lip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laria;->b:Looo;

    invoke-virtual {p1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    iput-object p1, p0, Laria;->c:Lfk;

    iput-object p2, p0, Laria;->a:Lip;

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lip;->o(Z)V

    :cond_0
    return-void
.end method

.method private final e(Landroid/support/v4/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Laria;->b:Looo;

    check-cast v0, Larhz;

    invoke-interface {v0}, Larhz;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Laria;->c:Lfk;

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x1020002

    invoke-virtual {v0, p0, p1}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfx;->v(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/app/Fragment;)V
    .locals 2

    iget-object v0, p0, Laria;->c:Lfk;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Laria;->e(Landroid/support/v4/app/Fragment;Z)V

    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 3

    iget-object v0, p0, Laria;->c:Lfk;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lfk;->U(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laria;->e(Landroid/support/v4/app/Fragment;Z)V

    return-void
.end method

.method public final c(Landroid/support/v4/app/Fragment;)V
    .locals 2

    iget-object v0, p0, Laria;->c:Lfk;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Laria;->b(Landroid/support/v4/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Laria;->a:Lip;

    iget-object v1, p0, Laria;->b:Looo;

    invoke-virtual {v1, p1}, Looo;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lip;->B(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Laria;->a:Lip;

    invoke-virtual {p0}, Lip;->D()V

    return-void
.end method
