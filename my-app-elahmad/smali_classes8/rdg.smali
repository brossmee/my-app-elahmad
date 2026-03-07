.class public final synthetic Lrdg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lrdi;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrdi;Landroid/accounts/Account;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdg;->a:Lrdi;

    iput-object p2, p0, Lrdg;->b:Landroid/accounts/Account;

    iput p3, p0, Lrdg;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const-string v0, "com.google.android.gms"

    iget-object v1, p0, Lrdg;->a:Lrdi;

    iget-object v2, p0, Lrdg;->b:Landroid/accounts/Account;

    iget p0, p0, Lrdg;->c:I

    :try_start_0
    iget-object v3, v1, Lrdi;->b:Lqbj;

    sget-object v4, Lbqqy;->a:Lgewm;

    sget-object v5, Lbosn;->b:Lbovv;

    new-instance v6, Lqbj;

    invoke-direct {v6, v3, v4, v5}, Lqbj;-><init>(Lqbj;Lgewm;Ljava/lang/Object;)V

    new-instance v3, Lamau;

    invoke-direct {v3}, Lamau;-><init>()V

    iput-object v0, v3, Lamau;->d:Ljava/lang/String;

    iput-object v0, v3, Lamau;->e:Ljava/lang/String;

    sget v4, Lamtg;->b:I

    iput v4, v3, Lamau;->a:I

    iput-object v2, v3, Lamau;->c:Landroid/accounts/Account;

    iput-object v2, v3, Lamau;->b:Landroid/accounts/Account;

    invoke-static {}, Lfukl;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lamau;->m(Ljava/lang/String;)V

    sget-object v2, Lfblj;->a:Lfblj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v4, Lfbnp;->a:Lfbnp;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfbnn;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfbnn;->b:Lfnav;

    check-cast v5, Lfbnp;

    iget v7, v5, Lfbnp;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v5, Lfbnp;->b:I

    iput p0, v5, Lfbnp;->c:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfblj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lfblj;->d:Lfbnp;

    iget p0, v4, Lfblj;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v4, Lfblj;->b:I

    iget-object p0, v1, Lrdi;->c:Lrfi;

    invoke-virtual {p0, v0}, Lrfi;->b(Ljava/lang/String;)Lfbnj;

    move-result-object p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfblj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfblj;->c:Lfbnj;

    iget p0, v0, Lfblj;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v0, Lfblj;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfblj;

    invoke-virtual {v6, v3, p0}, Lqbj;->a(Lamau;Lfblj;)Lfblk;

    move-result-object p0

    iget-object p0, p0, Lfblk;->c:Lfbnk;

    if-nez p0, :cond_3

    sget-object p0, Lfbnk;->a:Lfbnk;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lbpun;

    const-string v1, "Account settings grpc failed"

    invoke-direct {v0, v1, p0}, Lbpun;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
