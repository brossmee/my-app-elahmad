.class public final Ltip;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leftn;

.field public final b:Leqwa;

.field public final c:Leqwa;

.field public final d:Leqwa;

.field public final e:Leqwa;

.field public final f:Leqwa;

.field public final g:Leqwa;

.field public final h:Leqwa;

.field public final i:Leqwa;

.field public final j:Leqwa;

.field public final k:Leqwa;

.field public final l:Leqwa;

.field private final m:Leftm;

.field private final n:Leqwa;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltid;

    invoke-direct {v0, p0}, Ltid;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->b:Leqwa;

    new-instance v0, Ltii;

    invoke-direct {v0, p0}, Ltii;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->c:Leqwa;

    new-instance v0, Ltij;

    invoke-direct {v0, p0}, Ltij;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->d:Leqwa;

    new-instance v0, Ltik;

    invoke-direct {v0, p0}, Ltik;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->n:Leqwa;

    new-instance v0, Ltil;

    invoke-direct {v0, p0}, Ltil;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->e:Leqwa;

    new-instance v0, Ltim;

    invoke-direct {v0, p0}, Ltim;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->f:Leqwa;

    new-instance v0, Ltin;

    invoke-direct {v0, p0}, Ltin;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->g:Leqwa;

    new-instance v0, Ltio;

    invoke-direct {v0, p0}, Ltio;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->h:Leqwa;

    new-instance v0, Ltie;

    invoke-direct {v0, p0}, Ltie;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->i:Leqwa;

    new-instance v0, Ltif;

    invoke-direct {v0, p0}, Ltif;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->j:Leqwa;

    new-instance v0, Ltig;

    invoke-direct {v0, p0}, Ltig;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->k:Leqwa;

    new-instance v0, Ltih;

    invoke-direct {v0, p0}, Ltih;-><init>(Ltip;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Ltip;->l:Leqwa;

    const-string v0, "gmscore_auth_account"

    invoke-static {v0}, Leftn;->c(Ljava/lang/String;)Leftn;

    move-result-object v0

    iput-object v0, p0, Ltip;->a:Leftn;

    iget-object v1, v0, Leftn;->a:Leftm;

    if-nez v1, :cond_0

    invoke-static {p2, p1, v0, p3}, Leftr;->a(Lefto;Ljava/util/concurrent/ScheduledExecutorService;Leftn;Landroid/app/Application;)Leftr;

    move-result-object p1

    iput-object p1, p0, Ltip;->m:Leftm;

    return-void

    :cond_0
    iput-object v1, p0, Ltip;->m:Leftm;

    check-cast v1, Leftr;

    iput-object p2, v1, Leftr;->b:Lefto;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ltip;->n:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method
