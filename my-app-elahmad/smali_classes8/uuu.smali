.class public final synthetic Luuu;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Luvc;

.field public final synthetic b:Lbfwy;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lewix;


# direct methods
.method public synthetic constructor <init>(Luvc;Lbfwy;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuu;->a:Luvc;

    iput-object p2, p0, Luuu;->b:Lbfwy;

    iput-object p3, p0, Luuu;->c:Lewix;

    iput-object p4, p0, Luuu;->d:Lewix;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 9

    iget-object v0, p0, Luuu;->b:Lbfwy;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    iget-object v1, p0, Luuu;->a:Luvc;

    iput-object v0, v1, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    iget-object v0, v1, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v1, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;->b:Z

    sget-object v3, Letpt;->a:Letpt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Luvc;->c:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Letpt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Letpt;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Letpt;->b:I

    iput-object v4, v6, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Letpt;

    const/16 v5, 0xb

    iput v5, v4, Letpt;->c:I

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Letpt;->b:I

    sget-object v4, Letpe;->a:Letpe;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v1, Luvc;->b:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Letpe;

    iget v8, v7, Letpe;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Letpe;->b:I

    iput-object v5, v7, Letpe;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Letpe;

    iget v7, v6, Letpe;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Letpe;->b:I

    const/4 v7, 0x0

    iput-boolean v7, v6, Letpe;->d:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Letpe;

    iget v8, v6, Letpe;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v6, Letpe;->b:I

    iput-boolean v2, v6, Letpe;->c:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Letpe;

    iget v5, v2, Letpe;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Letpe;->b:I

    iput v0, v2, Letpe;->e:I

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v0, v1, Luvc;->f:Lbfte;

    iget-object v2, p0, Luuu;->d:Lewix;

    iget-object p0, p0, Luuu;->c:Lewix;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Letpt;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Letpe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Letpt;->m:Letpe;

    iget v4, v5, Letpt;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v5, Letpt;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Letpt;

    invoke-virtual {v0, v3}, Lbfte;->a(Letpt;)V

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lergd;

    iput-object p0, v1, Luvc;->q:Lergd;

    invoke-static {v2}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lergd;

    iput-object p0, v1, Luvc;->o:Lergd;

    iget-object p0, v1, Luvc;->o:Lergd;

    invoke-virtual {p0}, Lergd;->size()I

    move-result p0

    invoke-static {p0}, Lerpo;->i(I)Ljava/util/HashSet;

    move-result-object p0

    iput-object p0, v1, Luvc;->p:Ljava/util/Set;

    invoke-virtual {v1}, Luvc;->h()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v1, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;->a:Ljava/util/List;

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Luus;

    invoke-direct {v0, v1}, Luus;-><init>(Luvc;)V

    invoke-virtual {p0, v0}, Lerdw;->c(Lequs;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    goto :goto_0

    :cond_7
    iget-object p0, v1, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;->a:Ljava/util/List;

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    :goto_0
    invoke-virtual {v1, p0}, Luvc;->b(Landroid/accounts/Account;)Lbfvj;

    move-result-object p0

    iget-object v0, v1, Luvc;->i:Lurl;

    invoke-virtual {v0}, Lurl;->a()Lewix;

    move-result-object v0

    new-instance v2, Luum;

    invoke-direct {v2, v1, p0}, Luum;-><init>(Luvc;Lbfvj;)V

    iget-object p0, v1, Luvc;->g:Lewja;

    invoke-static {v0, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
