.class public final Lemsr;
.super Ljava/lang/Object;

# interfaces
.implements Lemst;


# instance fields
.field public final a:Lavqx;

.field private final b:I

.field private final c:Landroid/accounts/Account;

.field private final d:Ldqxv;


# direct methods
.method public constructor <init>(Ldqxv;Lavqx;ILandroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemsr;->d:Ldqxv;

    iput-object p2, p0, Lemsr;->a:Lavqx;

    iput p3, p0, Lemsr;->b:I

    iput-object p4, p0, Lemsr;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final b()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lfkce;->a:Lfkce;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfnen;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkce;

    iget-object v2, v2, Lfkce;->c:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "getSignatureBasedAuthenticationKeyIdList(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lemsr;->d:Ldqxv;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, p0, Lemsr;->c:Landroid/accounts/Account;

    if-eqz v4, :cond_2

    iget v5, p0, Lemsr;->b:I

    new-instance v6, Ldred;

    iget-object v7, v1, Ldqxv;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Ldred;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5, v4}, Ldred;->c(ILandroid/accounts/Account;)Lfnfp;

    move-result-object v6

    iget-object v1, v1, Ldqxv;->a:Landroid/content/Context;

    invoke-static {v1, v5, v4}, Ldqnj;->b(Landroid/content/Context;ILandroid/accounts/Account;)Ldqnj;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lepxf;->b()[I

    move-result-object v5

    move v7, v3

    :goto_0
    const/4 v8, 0x3

    if-ge v7, v8, :cond_3

    aget v8, v5, v7

    if-ne v8, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v6, v8}, Ldqoa;->a(Lfnfp;I)Lepxw;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Ldqnj;->j(I)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v9, Lepxw;->e:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    sget-object v4, Lggbx;->a:Lggbx;

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkce;

    iget-object v5, v1, Lfkce;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v1, Lfkce;->c:Lfnbo;

    :cond_5
    iget-object v1, v1, Lfkce;->c:Lfnbo;

    invoke-static {v4, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyw;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_0
    new-instance v1, Lemsq;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lemsq;-><init>(Lemsr;Lggdk;)V

    invoke-static {v1}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catch Lggpq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v1, "IsUVPAA call failed due to timeout exception"

    invoke-virtual {p0}, Lggpq;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const-string v4, "FidoDataLoader"

    invoke-static {v4, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkce;

    iget v1, p0, Lfkce;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lfkce;->b:I

    iput-boolean v3, p0, Lfkce;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkce;

    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lfkce;

    const-string p0, "setter"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
