.class public final Lwco;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field public final a:Lwen;

.field private final b:Ljava/util/List;

.field private final c:Lcom/google/android/gms/auth/api/identity/SignInPassword;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwco;->b:Ljava/util/List;

    iget-object p1, p2, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->a:Lcom/google/android/gms/auth/api/identity/SignInPassword;

    iput-object p1, p0, Lwco;->c:Lcom/google/android/gms/auth/api/identity/SignInPassword;

    iput-object p3, p0, Lwco;->d:Ljava/lang/String;

    sget-object p1, Lwen;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwen;

    iput-object p1, p0, Lwco;->a:Lwen;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->as:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 7

    sget-object p1, Lbfts;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfts;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lbfts;->a(J)J

    move-result-wide v0

    sget-object p1, Lfmbf;->a:Lfmbf;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lwco;->c:Lcom/google/android/gms/auth/api/identity/SignInPassword;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmbf;

    iget-object v5, v2, Lcom/google/android/gms/auth/api/identity/SignInPassword;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfmbf;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Lfmbf;->b:I

    iput-object v5, v4, Lfmbf;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v3, p0, Lwco;->d:Ljava/lang/String;

    iget-object v4, p1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmbf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfmbf;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lfmbf;->b:I

    iput-object v3, v5, Lfmbf;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v4, p1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmbf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfmbf;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lfmbf;->b:I

    iput-object v3, v5, Lfmbf;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v3, p1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmbf;

    iget v5, v4, Lfmbf;->b:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v4, Lfmbf;->b:I

    const-string v5, ""

    iput-object v5, v4, Lfmbf;->o:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/SignInPassword;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmbf;

    iget v6, v4, Lfmbf;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v4, Lfmbf;->b:I

    iput-object v2, v4, Lfmbf;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmbf;

    iget v4, v3, Lfmbf;->b:I

    const/high16 v6, 0x10000

    or-int/2addr v4, v6

    iput v4, v3, Lfmbf;->b:I

    iput-object v5, v3, Lfmbf;->q:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmbf;

    iget v4, v3, Lfmbf;->b:I

    const v6, 0x8000

    or-int/2addr v4, v6

    iput v4, v3, Lfmbf;->b:I

    iput-object v5, v3, Lfmbf;->p:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmbf;

    iget v3, v2, Lfmbf;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Lfmbf;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfmbf;->l:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmbf;

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbf;

    iget v3, p1, Lfmbf;->b:I

    const/high16 v4, 0x20000

    or-int/2addr v3, v4

    iput v3, p1, Lfmbf;->b:I

    iput-wide v0, p1, Lfmbf;->r:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmbf;

    iget-object v0, p0, Lwco;->b:Ljava/util/List;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Lwcm;

    invoke-direct {v1, p0, p1}, Lwcm;-><init>(Lwco;Lfmbf;)V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance p1, Lwcn;

    invoke-direct {p1}, Lwcn;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
