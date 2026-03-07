.class public Lapbm;
.super Lgta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lgsg;

.field public final c:Lapof;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lgri;

.field public final f:Lbftw;

.field public final g:Lbftw;

.field public final h:Lbftw;

.field public final i:Lbftw;

.field public final j:Lbftw;

.field public final k:Lbftw;

.field public final l:Lgrd;

.field public final m:Lgrd;

.field public final n:Lgrd;

.field public final o:Lgrd;

.field public final p:Lgrd;

.field public final q:Lgrd;

.field public final r:Lgrd;

.field private final s:Laosp;

.field private final t:Laoqk;

.field private final u:Laosm;

.field private final v:Laoqx;

.field private final w:Laopf;

.field private final x:Laosx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasswordManagerStartupViewModel"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lapbm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laosp;Laoqk;Laosm;Laoqx;Laopf;Laosx;Lgsg;Lapof;)V
    .locals 1

    const-string v0, "pendingIntentResolutionRepository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorResolutionRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passwordDataRepository"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passkeyDataRepository"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chromeSyncStateRepository"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferencesDataRepository"

    invoke-static {p6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Lapbm;->s:Laosp;

    iput-object p2, p0, Lapbm;->t:Laoqk;

    iput-object p3, p0, Lapbm;->u:Laosm;

    iput-object p4, p0, Lapbm;->v:Laoqx;

    iput-object p5, p0, Lapbm;->w:Laopf;

    iput-object p6, p0, Lapbm;->x:Laosx;

    iput-object p7, p0, Lapbm;->b:Lgsg;

    iput-object p8, p0, Lapbm;->c:Lapof;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lapbm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lapbm;->e:Lgri;

    new-instance p2, Lbftw;

    invoke-direct {p2}, Lbftw;-><init>()V

    iput-object p2, p0, Lapbm;->f:Lbftw;

    new-instance p3, Lbftw;

    invoke-direct {p3}, Lbftw;-><init>()V

    iput-object p3, p0, Lapbm;->g:Lbftw;

    new-instance p4, Lbftw;

    invoke-direct {p4}, Lbftw;-><init>()V

    iput-object p4, p0, Lapbm;->h:Lbftw;

    new-instance p5, Lbftw;

    invoke-direct {p5}, Lbftw;-><init>()V

    iput-object p5, p0, Lapbm;->i:Lbftw;

    new-instance p6, Lbftw;

    invoke-direct {p6}, Lbftw;-><init>()V

    iput-object p6, p0, Lapbm;->j:Lbftw;

    new-instance p7, Lbftw;

    invoke-direct {p7}, Lbftw;-><init>()V

    iput-object p7, p0, Lapbm;->k:Lbftw;

    iput-object p1, p0, Lapbm;->l:Lgrd;

    iput-object p2, p0, Lapbm;->m:Lgrd;

    iput-object p3, p0, Lapbm;->n:Lgrd;

    iput-object p4, p0, Lapbm;->o:Lgrd;

    iput-object p5, p0, Lapbm;->p:Lgrd;

    iput-object p6, p0, Lapbm;->q:Lgrd;

    iput-object p7, p0, Lapbm;->r:Lgrd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Laqna;)V
    .locals 2

    instance-of v0, p1, Laldk;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapbm;->s:Laosp;

    check-cast p1, Laldk;

    invoke-virtual {p1}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p1}, Laosp;->a(Landroid/app/PendingIntent;)Ldmgz;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapbm;->t:Laoqk;

    new-instance v0, Laonu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laonu;-><init>([B)V

    const v1, 0x7f152047

    invoke-virtual {v0, v1}, Laonu;->d(I)V

    const v1, 0x7f15077d

    invoke-virtual {v0, v1}, Laonu;->c(I)V

    invoke-virtual {v0}, Laonu;->b()V

    invoke-virtual {v0}, Laonu;->a()Laonv;

    move-result-object v0

    invoke-virtual {p1, v0}, Laoqk;->a(Laonv;)Ldmgz;

    move-result-object p1

    :goto_0
    new-instance v0, Lapbj;

    invoke-direct {v0, p0, p2}, Lapbj;-><init>(Lapbm;Laqna;)V

    new-instance p2, Lapbg;

    invoke-direct {p2, v0}, Lapbg;-><init>(Lggfj;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p2, Lapbh;

    invoke-direct {p2, p0}, Lapbh;-><init>(Lapbm;)V

    invoke-virtual {p1, p2}, Ldmgz;->a(Ldmgk;)Ldmgz;

    new-instance p2, Lapbi;

    invoke-direct {p2, p0}, Lapbi;-><init>(Lapbm;)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final b(Laqna;)V
    .locals 5

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    new-instance v1, Lapbk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lapbk;-><init>(Lapbm;Lggdk;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object v0, p0, Lapbm;->e:Lgri;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lapbm;->u:Laosm;

    iget-object v2, v0, Laosm;->b:Laocf;

    const/4 v4, 0x4

    new-array v4, v4, [Ldmgz;

    invoke-interface {v2}, Laocf;->c()Ldmgz;

    move-result-object v2

    invoke-virtual {v0, v2}, Laosm;->e(Ldmgz;)Ldmgz;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    iget-object v0, p0, Lapbm;->v:Laoqx;

    invoke-virtual {v0, v2}, Laoqx;->b(Z)Ldmgz;

    move-result-object v0

    aput-object v0, v4, v1

    iget-object v0, p0, Lapbm;->w:Laopf;

    invoke-virtual {v0}, Laopf;->a()Ldmgz;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v4, v1

    iget-object v0, p0, Lapbm;->x:Laosx;

    iget-object v1, v0, Laosx;->b:Laocf;

    invoke-interface {v1}, Laocf;->c()Ldmgz;

    move-result-object v1

    new-instance v2, Laoss;

    invoke-direct {v2, v0}, Laoss;-><init>(Laosx;)V

    invoke-virtual {v1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    aput-object v1, v4, v3

    invoke-static {v4}, Ldmhu;->f([Ldmgz;)Ldmgz;

    move-result-object v0

    new-instance v1, Lapbc;

    invoke-direct {v1, p0}, Lapbc;-><init>(Lapbm;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    new-instance v1, Lapbl;

    invoke-direct {v1, p0, p1}, Lapbl;-><init>(Lapbm;Laqna;)V

    new-instance v2, Lapbd;

    invoke-direct {v2, v1}, Lapbd;-><init>(Lggfj;)V

    invoke-virtual {v0, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lapbe;

    invoke-direct {v1, p0, p1}, Lapbe;-><init>(Lapbm;Laqna;)V

    invoke-virtual {v0, v1}, Ldmgz;->a(Ldmgk;)Ldmgz;

    new-instance v1, Lapbf;

    invoke-direct {v1, p0, p1}, Lapbf;-><init>(Lapbm;Laqna;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
