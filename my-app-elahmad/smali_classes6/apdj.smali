.class public Lapdj;
.super Lgta;


# instance fields
.field public final a:Laoqp;

.field public final b:Lgrd;

.field public final c:Lgrd;

.field public final d:Lgri;

.field public final e:Lgrd;

.field public final f:Lgrd;

.field private final g:Lanyt;

.field private final h:Lgri;

.field private final i:Lbftw;


# direct methods
.method public constructor <init>(Lanyt;ZLaoqp;)V
    .locals 1

    const-string v0, "localPasswordDataRepository"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Lapdj;->g:Lanyt;

    iput-object p3, p0, Lapdj;->a:Laoqp;

    new-instance p1, Lgri;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p3}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lapdj;->h:Lgri;

    iput-object p1, p0, Lapdj;->b:Lgrd;

    new-instance p1, Lapdi;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Lapdi;-><init>(ZLapdj;Lggdk;)V

    const/4 p2, 0x3

    invoke-static {p3, p1, p2}, Lgpl;->b(Lggds;Lggfn;I)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lapdj;->c:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lapdj;->d:Lgri;

    iput-object p1, p0, Lapdj;->e:Lgrd;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Lapdj;->i:Lbftw;

    iput-object p1, p0, Lapdj;->f:Lgrd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "accountName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapdj;->i:Lbftw;

    invoke-virtual {v0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lapdj;->d:Lgri;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lapdj;->i:Lbftw;

    const-string v0, "pwm.constant.LocalAccount"

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lapdj;->g:Lanyt;

    invoke-virtual {v0}, Lanyt;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lapdj;->i:Lbftw;

    invoke-static {v0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lapdj;->d:Lgri;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
