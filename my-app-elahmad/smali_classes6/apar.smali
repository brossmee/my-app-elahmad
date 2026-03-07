.class public Lapar;
.super Lgta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Laosm;

.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lbftw;

.field public final f:Lgri;

.field public final g:Lgrd;

.field public final h:Lgri;

.field public final i:Lgrd;

.field public final j:Lgrd;

.field public k:Lequn;

.field public l:Lequn;

.field public m:Lequn;

.field public final n:Lgri;

.field public final o:Laowo;

.field public final p:Laozw;

.field public final q:Laopf;

.field public r:Lequn;

.field public s:Lequn;

.field private final t:Laorb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasswordCheckupViewModel"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lapar;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laosm;Laorb;Laowo;Laozw;Lapag;Laopf;)V
    .locals 3

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lapar;->c:Lgri;

    new-instance v0, Lgri;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lapar;->d:Lgri;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Lapar;->e:Lbftw;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lapar;->f:Lgri;

    new-instance v1, Lgri;

    invoke-direct {v1}, Lgri;-><init>()V

    iput-object v1, p0, Lapar;->h:Lgri;

    new-instance v1, Lapam;

    invoke-direct {v1}, Lapam;-><init>()V

    invoke-static {v0, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v1

    iput-object v1, p0, Lapar;->i:Lgrd;

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Lapar;->k:Lequn;

    iput-object v1, p0, Lapar;->l:Lequn;

    iput-object v1, p0, Lapar;->m:Lequn;

    new-instance v2, Lgri;

    invoke-direct {v2, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lapar;->n:Lgri;

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Lapar;->r:Lequn;

    iput-object v1, p0, Lapar;->s:Lequn;

    iput-object p1, p0, Lapar;->b:Laosm;

    iput-object p2, p0, Lapar;->t:Laorb;

    iput-object p3, p0, Lapar;->o:Laowo;

    iput-object p4, p0, Lapar;->p:Laozw;

    iput-object p6, p0, Lapar;->q:Laopf;

    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lapan;

    invoke-direct {p1}, Lapan;-><init>()V

    invoke-static {v0, p1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lapar;->g:Lgrd;

    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lapao;

    invoke-direct {p2}, Lapao;-><init>()V

    invoke-static {p1, p2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lapar;->j:Lgrd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lapar;->n:Lgri;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ldmgz;)V
    .locals 1

    new-instance v0, Lapap;

    invoke-direct {v0, p0}, Lapap;-><init>(Lapar;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lapar;->b:Laosm;

    iget-object v0, v0, Laosm;->f:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoog;

    iget-object v1, p0, Lapar;->c:Lgri;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgrd;->l(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v1, v0, Laoog;->a:Laoof;

    sget-object v2, Laoof;->b:Laoof;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Laoog;->b:Ljava/lang/Object;

    check-cast v0, Lerfs;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lapar;->p:Laozw;

    new-instance v2, Ldmhd;

    invoke-direct {v2}, Ldmhd;-><init>()V

    new-instance v3, Laonu;

    invoke-direct {v3, v1}, Laonu;-><init>([B)V

    const v1, 0x7f151fa1

    invoke-virtual {v3, v1}, Laonu;->d(I)V

    const v1, 0x7f151fa5

    invoke-virtual {v3, v1}, Laonu;->c(I)V

    invoke-virtual {v3}, Laonu;->a()Laonv;

    move-result-object v1

    iget-object v0, v0, Laozw;->b:Laoqk;

    invoke-virtual {v0, v1}, Laoqk;->a(Laonv;)Ldmgz;

    move-result-object v0

    new-instance v1, Laozr;

    invoke-direct {v1, v2}, Laozr;-><init>(Ldmhd;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    iget-object v0, v2, Ldmhd;->a:Ldmhi;

    invoke-virtual {p0, v0}, Lapar;->b(Ldmgz;)V

    return-void

    :cond_3
    iget-object v1, p0, Lapar;->d:Lgri;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v2

    invoke-virtual {v2}, Lerdw;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lapar;->t:Laorb;

    iget-object v2, v1, Laorb;->c:Lfarb;

    if-eqz v2, :cond_4

    invoke-static {v2}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v2, v1, Laorb;->a:Laqon;

    iget-object v3, v1, Laorb;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    move-result-object v3

    invoke-interface {v2, v3}, Laqon;->a(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)Ldmgz;

    move-result-object v2

    new-instance v3, Laora;

    invoke-direct {v3, v1}, Laora;-><init>(Laorb;)V

    new-instance v1, Laoqz;

    invoke-direct {v1, v3}, Laoqz;-><init>(Lggfj;)V

    invoke-virtual {v2, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    move-object v1, v2

    :goto_2
    new-instance v2, Lapah;

    invoke-direct {v2, p0, v0}, Lapah;-><init>(Lapar;Lerfs;)V

    invoke-virtual {v1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lapai;

    invoke-direct {v0, p0}, Lapai;-><init>(Lapar;)V

    invoke-virtual {v1, v0}, Ldmgz;->z(Ldmgq;)V

    new-instance v0, Lapaj;

    invoke-direct {v0, p0}, Lapaj;-><init>(Lapar;)V

    invoke-virtual {v1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final e(Lapaq;)V
    .locals 0

    iget-object p0, p0, Lapar;->n:Lgri;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
