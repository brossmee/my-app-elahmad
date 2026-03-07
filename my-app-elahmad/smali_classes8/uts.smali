.class public final synthetic Luts;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luts;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object p0, p0, Luts;->a:Luuk;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v0

    const-string v1, "account_chooser"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lbfnm;

    if-nez v0, :cond_0

    iget-object v0, p0, Luuk;->d:Ljava/lang/String;

    const-string v2, "com.google"

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    sget-object v3, Lfvik;->a:Lfvik;

    invoke-virtual {v3}, Lfvik;->b()Lfvil;

    move-result-object v3

    invoke-interface {v3}, Lfvil;->f()Z

    move-result v3

    invoke-static {}, Lfvhi;->e()Z

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lbfnm;->E(Ljava/lang/String;Lerfs;ZZLjava/lang/String;)Lbfnm;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v2

    new-instance v3, Lca;

    invoke-direct {v3, v2}, Lca;-><init>(Lfk;)V

    invoke-virtual {v3, v0, v1}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lfx;->e()V

    invoke-virtual {v0}, Lbfnm;->B()V

    :cond_0
    iget-object p0, p0, Luuk;->aj:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
