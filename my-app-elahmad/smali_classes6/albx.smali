.class public final Lalbx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/os/Bundle;

.field public final e:Landroid/accounts/Account;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Z

.field public final k:Lequn;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field private final p:Landroid/content/Intent;

.field private final q:Lequn;

.field private final r:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalbx;->p:Landroid/content/Intent;

    iput p2, p0, Lalbx;->r:I

    const-string v0, "allowableAccountTypes"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lalbx;->a:Lerfs;

    const-string v0, "alwaysPromptForAccount"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lalbx;->b:Z

    const-string v0, "setGmsCoreAccount"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lalbx;->c:Z

    const-string v0, "addAccountOptions"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lalbx;->d:Landroid/os/Bundle;

    const-string v0, "selectedAccount"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Lalbx;->e:Landroid/accounts/Account;

    const-string v0, "selectedAccountIsNotClickable"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lalbx;->f:Z

    const-string v0, "descriptionTextOverride"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lalbx;->g:Ljava/lang/String;

    const-string v0, "realClientPackage"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lalbx;->h:Ljava/lang/String;

    const-string v0, "allowableAccounts"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lalbx;->l:Ljava/util/ArrayList;

    const-string v0, "hostedDomainFilter"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lalbx;->m:Ljava/lang/String;

    add-int/lit8 p2, p2, -0x1

    const v0, 0x7f16029f

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v2, :cond_1

    iput v0, p0, Lalbx;->i:I

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lalbx;->k:Lequn;

    iput-object p1, p0, Lalbx;->q:Lequn;

    iput-boolean v1, p0, Lalbx;->j:Z

    iput-boolean v1, p0, Lalbx;->n:Z

    iput-boolean v1, p0, Lalbx;->o:Z

    return-void

    :cond_1
    const p1, 0x7f1602a1

    iput p1, p0, Lalbx;->i:I

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lalbx;->k:Lequn;

    iput-object p1, p0, Lalbx;->q:Lequn;

    iput-boolean v1, p0, Lalbx;->j:Z

    iput-boolean v1, p0, Lalbx;->n:Z

    iput-boolean v1, p0, Lalbx;->o:Z

    return-void

    :cond_2
    sget-object p2, Leqsl;->a:Leqsl;

    const-string v3, "first_party_options_bundle"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v5, Lbfmv;

    invoke-direct {v5, v4}, Lbfmv;-><init>(Landroid/os/Bundle;)V

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    iput-object v4, p0, Lalbx;->q:Lequn;

    const-string v4, "exclude_add_account"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lalbx;->n:Z

    const-string v4, "exclude_manage_accounts"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lalbx;->o:Z

    goto :goto_1

    :cond_3
    sget-object v3, Leqsl;->a:Leqsl;

    iput-object v3, p0, Lalbx;->q:Lequn;

    iput-boolean v1, p0, Lalbx;->n:Z

    iput-boolean v1, p0, Lalbx;->o:Z

    :goto_1
    iget-object v3, p0, Lalbx;->q:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfmv;

    iget-object v3, v3, Lbfmv;->a:Landroid/os/Bundle;

    const-string v4, "should_show_consent"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    iput-boolean v3, p0, Lalbx;->j:Z

    iget-object v3, p0, Lalbx;->q:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfmv;

    iget-object v3, v3, Lbfmv;->a:Landroid/os/Bundle;

    const-string v4, "title"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    goto :goto_3

    :cond_5
    sget-object v3, Leqsl;->a:Leqsl;

    :goto_3
    iput-object v3, p0, Lalbx;->k:Lequn;

    iget-object v3, p0, Lalbx;->q:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfmv;

    invoke-virtual {v3}, Lbfmv;->a()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object p1, p0, Lalbx;->q:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfmv;

    invoke-virtual {p1}, Lbfmv;->a()Lequn;

    move-result-object p2

    goto :goto_4

    :cond_6
    const-string v3, "overrideTheme"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p2

    :cond_7
    :goto_4
    invoke-virtual {p2}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_8

    iput v1, p0, Lalbx;->i:I

    return-void

    :cond_8
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v2, :cond_9

    packed-switch p1, :pswitch_data_0

    iput v0, p0, Lalbx;->i:I

    return-void

    :pswitch_0
    const p1, 0x7f16029a

    iput p1, p0, Lalbx;->i:I

    return-void

    :pswitch_1
    const p1, 0x7f160297

    iput p1, p0, Lalbx;->i:I

    return-void

    :pswitch_2
    const p1, 0x7f16029d

    iput p1, p0, Lalbx;->i:I

    return-void

    :pswitch_3
    const p1, 0x7f160298

    iput p1, p0, Lalbx;->i:I

    return-void

    :pswitch_4
    const p1, 0x7f16029c

    iput p1, p0, Lalbx;->i:I

    return-void

    :cond_9
    const p1, 0x7f16029e

    iput p1, p0, Lalbx;->i:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lalbx;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lalbx;->p:Landroid/content/Intent;

    const-string v3, "overrideCustomTheme"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lalbx;->k:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lgcws;->c()Z

    move-result v0

    const v1, 0x7f0e01cd

    if-eqz v0, :cond_4

    iget p0, p0, Lalbx;->i:I

    const v0, 0x7f160298

    if-eq p0, v0, :cond_2

    const v0, 0x7f16029d

    if-eq p0, v0, :cond_2

    const v0, 0x7f160297

    if-eq p0, v0, :cond_2

    const v0, 0x7f16029a

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x7f0e01ce

    return p0

    :cond_3
    const v1, 0x7f0e01d0

    :cond_4
    :goto_0
    return v1

    :cond_5
    const p0, 0x7f0e01cf

    return p0
.end method

.method public final b()Lequn;
    .locals 1

    iget-object p0, p0, Lalbx;->q:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfmv;

    iget-object p0, p0, Lbfmv;->a:Landroid/os/Bundle;

    const-string v0, "privacy_policy_url"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method

.method public final c()Lequn;
    .locals 1

    iget-object p0, p0, Lalbx;->q:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfmv;

    iget-object p0, p0, Lbfmv;->a:Landroid/os/Bundle;

    const-string v0, "terms_of_service_url"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
