.class public abstract Lvho;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final ag:Lamuu;


# instance fields
.field protected a:Landroid/accounts/Account;

.field protected b:Ljava/lang/String;

.field public c:Lviz;

.field public d:Lacf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FolsomSubmoduleBaseFragment"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvho;->ag:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method public static z(ILful;)Lvho;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "caller_type"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1}, Lful;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvho;

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    iget-object p0, p0, Lvho;->c:Lviz;

    sget-object v0, Lviz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onFolsomSubmoduleUiResult: %s"

    const/16 v2, 0x2bc

    invoke-static {v0, v1, p1, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lviz;->j:Lbfrx;

    iget-object p1, p1, Lbfrx;->c:Ljava/lang/Object;

    check-cast p1, Lbfvc;

    invoke-virtual {p1}, Lbfvc;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->g:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->d:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->b:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lviz;->j:Lbfrx;

    const/16 p1, 0x10

    invoke-static {p1}, Lbfrf;->e(I)Lbfrf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    sget-object v0, Lvho;->ag:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onCreate"

    const/16 v2, 0x2b6

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lvho;->a:Landroid/accounts/Account;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p1, p0, Lvho;->b:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "caller_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    new-instance v2, Lviy;

    iget-object v3, p0, Lvho;->a:Landroid/accounts/Account;

    iget-object v4, p0, Lvho;->b:Ljava/lang/String;

    invoke-direct {v2, p1, v3, v4}, Lviy;-><init>(ILandroid/accounts/Account;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class p1, Lviz;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lviz;

    iput-object p1, p0, Lvho;->c:Lviz;

    iget-object p1, p1, Lviz;->d:Lgri;

    new-instance v0, Lvhk;

    invoke-direct {v0, p0}, Lvhk;-><init>(Lvho;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lvho;->c:Lviz;

    iget-object p1, p1, Lviz;->e:Lgri;

    new-instance v0, Lvhl;

    invoke-direct {v0, p0}, Lvhl;-><init>(Lvho;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    iget-object v0, p0, Lvho;->c:Lviz;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvhm;

    invoke-direct {v1, v0}, Lvhm;-><init>(Lviz;)V

    invoke-virtual {p0, p1, v1}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lvho;->d:Lacf;

    iget-object p1, p0, Lvho;->c:Lviz;

    iget-object p1, p1, Lviz;->i:Lgri;

    new-instance v0, Lvhn;

    invoke-direct {v0, p0}, Lvhn;-><init>(Lvho;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p0, p0, Lvho;->c:Lviz;

    iget-object p0, p0, Lviz;->j:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, Lvho;->ag:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onDestroy"

    const/16 v2, 0x2b7

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    return-void
.end method

.method protected abstract x(Lvix;)V
.end method

.method protected abstract y(I)V
.end method
