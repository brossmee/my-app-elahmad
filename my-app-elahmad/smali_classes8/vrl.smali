.class public final synthetic Lvrl;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrl;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object p0, p0, Lvrl;->a:Lvsh;

    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->g:Lgeg;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lgeg;->c:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lvsh;->p:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lgeg;->a:Lgdr;

    iget v0, v0, Lgdr;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Lvsh;->z:Lequn;

    iget-boolean v0, p0, Lvsh;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object v0, Lbfve;->m:Lbfve;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object v0, Lbfve;->o:Lbfve;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-static {}, Lvuu;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v0, p0, Lvsh;->q:Lvjw;

    if-nez v0, :cond_3

    sget-object v0, Lvjt;->d:Lvjt;

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lvjw;->a()Lvjt;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lvsh;->e:Lgri;

    invoke-static {}, Lvjs;->a()Lvjr;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvjr;->c(Lvjt;)V

    iget-object v0, p0, Lvsh;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lvjr;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvsh;->r:Ljava/security/Signature;

    iput-object v0, v2, Lvjr;->a:Ljava/security/Signature;

    iget-boolean v0, p0, Lvsh;->o:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lvjy;->e()Lvjq;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, Lvki;->d()Lvjq;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lvjr;->b:Lvjq;

    invoke-virtual {v2}, Lvjr;->a()Lvjs;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object v0, p0, Lvsh;->b:Lurl;

    invoke-virtual {v0}, Lurl;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object v0

    iget-object v1, p0, Lvsh;->u:Lewja;

    invoke-virtual {v0, v1}, Lbfwy;->n(Ljava/util/concurrent/Executor;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvqn;

    invoke-direct {v1, p0}, Lvqn;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_2
    return-object p0
.end method
