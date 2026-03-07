.class public final Laaoz;
.super Laasl;

# interfaces
.implements Lgvg;


# static fields
.field public static final a:Lxzo;

.field private static final ag:Lxzo;

.field private static final ah:Lxzo;

.field private static final ai:Lxzo;

.field private static final aj:Lxzo;

.field private static final ak:Lxzo;

.field private static final al:Lxzo;

.field private static final am:Lxzo;

.field private static final an:Lxzo;

.field private static final ao:Lxzo;

.field private static final ap:Lxzo;

.field private static final d:Lameo;


# instance fields
.field private aq:Laaoy;

.field public b:Laapa;

.field c:Landroid/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AddAccountFragment"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laaoz;->d:Lameo;

    new-instance v0, Lxzo;

    const-string v1, "show_frp_dialog"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->ag:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "resolve_frp_only"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->ah:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_type"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->ai:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "auth_code"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->aj:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "obfuscated_gaia_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->ak:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_name"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->al:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "terms_of_service_accepted"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->am:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "check_offers"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->an:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "fixed_window_size"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->ao:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "frp_dialog_shown"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->a:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "was_frp_unlocked"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaoz;->ap:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laasl;-><init>()V

    return-void
.end method

.method public static x(Loom;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 3

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    const-string v1, "AddAccountFragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v2, Laaoz;->ag:Lxzo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laaoz;->ah:Lxzo;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laaoz;->ai:Lxzo;

    invoke-virtual {v0, p1, p3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laaoz;->aj:Lxzo;

    invoke-virtual {v0, p1, p4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laaoz;->ak:Lxzo;

    invoke-virtual {v0, p1, p5}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laaoz;->al:Lxzo;

    invoke-virtual {v0, p1, p6}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laaoz;->am:Lxzo;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laaoz;->an:Lxzo;

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laaoz;->ao:Lxzo;

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    new-instance p1, Laaoz;

    invoke-direct {p1}, Laaoz;-><init>()V

    iget-object p2, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    new-instance p2, Lca;

    invoke-direct {p2, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p2, p1, v1}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2}, Lfx;->a()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 10

    new-instance p1, Laapa;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p2

    sget-object v0, Laaoz;->ai:Lxzo;

    invoke-virtual {p2, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p2

    sget-object v0, Laaoz;->aj:Lxzo;

    invoke-virtual {p2, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p2

    sget-object v0, Laaoz;->ak:Lxzo;

    invoke-virtual {p2, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p2

    sget-object v0, Laaoz;->al:Lxzo;

    invoke-virtual {p2, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p2

    sget-object v0, Laaoz;->am:Lxzo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p2

    sget-object v0, Laaoz;->an:Lxzo;

    invoke-virtual {p2, v0, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p0

    sget-object p2, Laaoz;->ao:Lxzo;

    invoke-virtual {p0, p2, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v2, Lykh;

    invoke-direct {v2, v1}, Lykh;-><init>(Landroid/content/Context;)V

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Laapa;-><init>(Landroid/content/Context;Lykh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Laapb;

    sget-object p1, Laaoz;->d:Lameo;

    iget v0, p2, Laapb;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onLoadFinished(), result = %d"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p2, Laapb;->a:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p1

    sget-object v0, Laaoz;->ap:Lxzo;

    invoke-virtual {p1, v0, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Laaoz;->aq:Laaoy;

    iget-object v1, p2, Laapb;->b:Landroid/accounts/Account;

    iget-object v2, p2, Laapb;->d:Ljava/lang/String;

    iget-boolean v3, p2, Laapb;->e:Z

    iget-object v4, p2, Laapb;->c:Landroid/content/Intent;

    iget-object v6, p2, Laapb;->f:Ljava/lang/String;

    iget-boolean v7, p2, Laapb;->h:Z

    invoke-interface/range {v0 .. v7}, Laaoy;->j(Landroid/accounts/Account;Ljava/lang/String;ZLandroid/content/Intent;ZLjava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p0, p0, Laaoz;->aq:Laaoy;

    iget-object p1, p2, Laapb;->g:Laapp;

    iget p1, p1, Laapp;->b:I

    invoke-interface {p0, p1}, Laaoy;->l(I)V

    return-void

    :cond_1
    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p1

    sget-object p2, Laaoz;->ap:Lxzo;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    invoke-static {}, Lamwk;->c()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p1

    sget-object p2, Laaoz;->ah:Lxzo;

    invoke-virtual {p1, p2, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p1

    sget-object p2, Laaoz;->ag:Lxzo;

    invoke-virtual {p1, p2, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Laaoz;->c:Landroid/app/AlertDialog;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p1

    sget-object p2, Laaoz;->a:Lxzo;

    invoke-virtual {p1, p2, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f150227

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object v1

    sget-object v2, Laaoz;->al:Lxzo;

    invoke-virtual {v1, v2}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    filled-new-array {v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Laaox;

    invoke-direct {p2, p0}, Laaox;-><init>(Laaoz;)V

    const v1, 0x7f150228

    invoke-virtual {p1, v1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Laaow;

    invoke-direct {p2, p0}, Laaow;-><init>(Laaoz;)V

    const v1, 0x7f150226

    invoke-virtual {p1, v1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Laaoz;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCancelable(Z)V

    iget-object p1, p0, Laaoz;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Laaoz;->c:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object p0, p0, Laaoz;->b:Laapa;

    invoke-virtual {p0}, Laapa;->b()V

    return-void

    :cond_6
    :goto_1
    invoke-virtual {p0}, Laaoz;->y()V

    return-void

    :cond_7
    iget-object p0, p0, Laaoz;->aq:Laaoy;

    invoke-interface {p0}, Laaoy;->k()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Laasl;->onAttach(Landroid/content/Context;)V

    check-cast p1, Laaoy;

    iput-object p1, p0, Laaoz;->aq:Laaoy;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Laaoz;->c:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    invoke-super {p0}, Laasl;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Laasl;->onResume()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    move-result-object v0

    check-cast v0, Laapa;

    iput-object v0, p0, Laaoz;->b:Laapa;

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Laaoz;->aq:Laaoy;

    invoke-interface {v0}, Laaoy;->n()V

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p0

    sget-object v0, Laaoz;->a:Lxzo;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    return-void
.end method
