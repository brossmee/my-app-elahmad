.class public Laoxk;
.super Lgta;


# instance fields
.field public final a:Laoqi;

.field public final b:Laopf;

.field public final c:Lbftw;

.field public final d:Lbftw;

.field public final e:Lbftw;

.field public final f:Lgri;

.field public final g:Lbftw;

.field public final h:Lgrd;

.field public final i:Lgrd;

.field public final j:Lgrd;

.field public final k:Lgrd;

.field public final l:Lgrd;

.field public final m:Lgrd;

.field public final n:Lgrd;

.field public final o:Lgrd;

.field public final p:Lgrd;

.field public final q:Lgrd;

.field private final r:Lgrh;

.field private final s:Lgrj;

.field private final t:Lgrj;

.field private final u:Lgrj;


# direct methods
.method public constructor <init>(Laoqi;Laopf;)V
    .locals 7

    const-string v0, "enhancedProtectionRepository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chromeSyncStateRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Laoxk;->a:Laoqi;

    iput-object p2, p0, Laoxk;->b:Laopf;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Laoxk;->c:Lbftw;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Laoxk;->d:Lbftw;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Laoxk;->e:Lbftw;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Laoxk;->f:Lgri;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Laoxk;->g:Lbftw;

    iget-object v0, p2, Laopf;->b:Lgrd;

    sget-object v1, Laoxj;->a:Laoxj;

    invoke-static {v0, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v0

    iput-object v0, p0, Laoxk;->h:Lgrd;

    iget-object v0, p2, Laopf;->b:Lgrd;

    sget-object v1, Laoxi;->a:Laoxi;

    invoke-static {v0, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v0

    invoke-static {v0}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v0

    iput-object v0, p0, Laoxk;->i:Lgrd;

    iget-object v0, p2, Laopf;->b:Lgrd;

    sget-object v1, Laoxh;->a:Laoxh;

    invoke-static {v0, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v0

    invoke-static {v0}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v0

    iput-object v0, p0, Laoxk;->j:Lgrd;

    iget-object v0, p2, Laopf;->b:Lgrd;

    sget-object v1, Laoxf;->a:Laoxf;

    invoke-static {v0, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v0

    invoke-static {v0}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v0

    iput-object v0, p0, Laoxk;->k:Lgrd;

    iget-object v0, p2, Laopf;->b:Lgrd;

    iget-object v1, p1, Laoqi;->f:Lgri;

    new-instance v2, Laowu;

    invoke-direct {v2}, Laowu;-><init>()V

    new-instance v3, Laoyo;

    invoke-direct {v3, v0, v1, v2}, Laoyo;-><init>(Lgrd;Lgrd;Laoyn;)V

    invoke-static {v3}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v0

    iput-object v0, p0, Laoxk;->l:Lgrd;

    iget-object v1, p2, Laopf;->b:Lgrd;

    iget-object v2, p1, Laoqi;->e:Lgri;

    new-instance v3, Laoww;

    invoke-direct {v3}, Laoww;-><init>()V

    new-instance v4, Laoyo;

    invoke-direct {v4, v1, v2, v3}, Laoyo;-><init>(Lgrd;Lgrd;Laoyn;)V

    invoke-static {v4}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v1

    iput-object v1, p0, Laoxk;->m:Lgrd;

    iget-object v2, p1, Laoqi;->g:Lgri;

    iget-object v3, p1, Laoqi;->h:Lgri;

    new-instance v4, Laowx;

    invoke-direct {v4}, Laowx;-><init>()V

    new-instance v5, Laoyo;

    invoke-direct {v5, v2, v3, v4}, Laoyo;-><init>(Lgrd;Lgrd;Laoyn;)V

    invoke-static {v5}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v2

    iput-object v2, p0, Laoxk;->n:Lgrd;

    iget-object v2, p2, Laopf;->b:Lgrd;

    iget-object v3, p1, Laoqi;->g:Lgri;

    iget-object v4, p1, Laoqi;->h:Lgri;

    new-instance v5, Laowy;

    invoke-direct {v5}, Laowy;-><init>()V

    new-instance v6, Laoyo;

    invoke-direct {v6, v3, v4, v5}, Laoyo;-><init>(Lgrd;Lgrd;Laoyn;)V

    new-instance v3, Laowz;

    invoke-direct {v3}, Laowz;-><init>()V

    new-instance v4, Laoyt;

    invoke-direct {v4, v2, v1, v6, v3}, Laoyt;-><init>(Lgrd;Lgrd;Lgrd;Laoys;)V

    invoke-static {v4}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v2

    iput-object v2, p0, Laoxk;->o:Lgrd;

    new-instance v3, Laoxa;

    invoke-direct {v3}, Laoxa;-><init>()V

    new-instance v4, Laoyt;

    invoke-direct {v4, v0, v1, v2, v3}, Laoyt;-><init>(Lgrd;Lgrd;Lgrd;Laoys;)V

    iput-object v4, p0, Laoxk;->r:Lgrh;

    iget-object v0, p2, Laopf;->b:Lgrd;

    new-instance v1, Laoxb;

    invoke-direct {v1}, Laoxb;-><init>()V

    new-instance v2, Laoyo;

    invoke-direct {v2, v0, v4, v1}, Laoyo;-><init>(Lgrd;Lgrd;Laoyn;)V

    invoke-static {v2}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v0

    iput-object v0, p0, Laoxk;->p:Lgrd;

    iget-object p2, p2, Laopf;->b:Lgrd;

    sget-object v0, Laoxg;->a:Laoxg;

    invoke-static {p2, v0}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p2

    iput-object p2, p0, Laoxk;->q:Lgrd;

    new-instance p2, Laoxc;

    invoke-direct {p2, p0}, Laoxc;-><init>(Laoxk;)V

    iput-object p2, p0, Laoxk;->s:Lgrj;

    new-instance v0, Laoxd;

    invoke-direct {v0, p0}, Laoxd;-><init>(Laoxk;)V

    iput-object v0, p0, Laoxk;->t:Lgrj;

    new-instance v1, Laoxe;

    invoke-direct {v1, p0}, Laoxe;-><init>(Laoxk;)V

    iput-object v1, p0, Laoxk;->u:Lgrj;

    iget-object p0, p1, Laoqi;->i:Lgri;

    invoke-virtual {p0, p2}, Lgrd;->hU(Lgrj;)V

    iget-object p0, p1, Laoqi;->j:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hU(Lgrj;)V

    iget-object p0, p1, Laoqi;->k:Lgri;

    invoke-virtual {p0, v1}, Lgrd;->hU(Lgrj;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Laoxk;->a:Laoqi;

    iget-object v0, p0, Laoqi;->m:Lalcy;

    iget-object v1, p0, Laoqi;->d:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lalcy;->jc(Ljava/lang/String;I)Ldmgz;

    move-result-object v0

    new-instance v1, Laoqa;

    invoke-direct {v1, p0}, Laoqa;-><init>(Laoqi;)V

    new-instance v2, Laops;

    invoke-direct {v2, v1}, Laops;-><init>(Lggfj;)V

    invoke-virtual {v0, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laopt;

    invoke-direct {v1, p0}, Laopt;-><init>(Laoqi;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method protected final d()V
    .locals 2

    iget-object v0, p0, Laoxk;->a:Laoqi;

    iget-object v0, v0, Laoqi;->i:Lgri;

    iget-object v1, p0, Laoxk;->s:Lgrj;

    invoke-virtual {v0, v1}, Lgrd;->j(Lgrj;)V

    iget-object v0, p0, Laoxk;->a:Laoqi;

    iget-object v0, v0, Laoqi;->j:Lgri;

    iget-object v1, p0, Laoxk;->t:Lgrj;

    invoke-virtual {v0, v1}, Lgrd;->j(Lgrj;)V

    iget-object v0, p0, Laoxk;->a:Laoqi;

    iget-object v0, v0, Laoqi;->k:Lgri;

    iget-object p0, p0, Laoxk;->u:Lgrj;

    invoke-virtual {v0, p0}, Lgrd;->j(Lgrj;)V

    return-void
.end method
