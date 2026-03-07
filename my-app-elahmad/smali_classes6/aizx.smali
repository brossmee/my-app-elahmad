.class final Laizx;
.super Lajao;


# instance fields
.field private final A:Ldagger/internal/Provider;

.field public final a:Lajae;

.field public final b:Laizz;

.field public final c:Laizx;

.field public final d:Ldagger/internal/Provider;

.field public final e:Ldagger/internal/Provider;

.field public final f:Ldagger/internal/Provider;

.field public final g:Ldagger/internal/Provider;

.field public final h:Ldagger/internal/Provider;

.field public final i:Ldagger/internal/Provider;

.field public final j:Ldagger/internal/Provider;

.field public final k:Ldagger/internal/Provider;

.field public final l:Ldagger/internal/Provider;

.field public final m:Ldagger/internal/Provider;

.field public final n:Ldagger/internal/Provider;

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/internal/Provider;

.field private final q:Ldagger/internal/Provider;

.field private final r:Ldagger/internal/Provider;

.field private final s:Ldagger/internal/Provider;

.field private final t:Ldagger/internal/Provider;

.field private final u:Ldagger/internal/Provider;

.field private final v:Ldagger/internal/Provider;

.field private final w:Ldagger/internal/Provider;

.field private final x:Ldagger/internal/Provider;

.field private final y:Ldagger/internal/Provider;

.field private final z:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajae;Laizz;Lbqlb;Lcom/google/android/chimera/android/Activity;Loom;)V
    .locals 4

    invoke-direct {p0}, Lajao;-><init>()V

    iput-object p0, p0, Laizx;->c:Laizx;

    iput-object p1, p0, Laizx;->a:Lajae;

    iput-object p2, p0, Laizx;->b:Laizz;

    invoke-static {p4}, Ldagger/internal/InstanceFactory;->b(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p4

    iput-object p4, p0, Laizx;->o:Ldagger/internal/Provider;

    new-instance v0, Ldbqz;

    invoke-direct {v0, p4}, Ldbqz;-><init>(Lgfxo;)V

    iput-object v0, p0, Laizx;->d:Ldagger/internal/Provider;

    iget-object v1, p1, Lajae;->b:Ldagger/internal/Provider;

    new-instance v2, Laqny;

    invoke-direct {v2, v1, v0}, Laqny;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Laizx;->e:Ldagger/internal/Provider;

    iget-object v1, p2, Laizz;->d:Ldagger/internal/Provider;

    iget-object v2, p2, Laizz;->c:Ldagger/internal/Provider;

    iget-object p1, p1, Lajae;->c:Ldagger/internal/Provider;

    new-instance v3, Laoag;

    invoke-direct {v3, v1, v2, p1}, Laoag;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laizx;->f:Ldagger/internal/Provider;

    new-instance p1, Ldbqu;

    invoke-direct {p1, p4}, Ldbqu;-><init>(Lgfxo;)V

    iput-object p1, p0, Laizx;->p:Ldagger/internal/Provider;

    iget-object p4, p2, Laizz;->c:Ldagger/internal/Provider;

    iget-object v1, p2, Laizz;->d:Ldagger/internal/Provider;

    new-instance v2, Laqmy;

    invoke-direct {v2, p1, p4, v1}, Laqmy;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p4

    iput-object p4, p0, Laizx;->g:Ldagger/internal/Provider;

    iget-object p2, p2, Laizz;->c:Ldagger/internal/Provider;

    new-instance v1, Laqng;

    invoke-direct {v1, v0, p2, p4}, Laqng;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Laizx;->h:Ldagger/internal/Provider;

    new-instance p2, Lbqld;

    invoke-direct {p2, p3}, Lbqld;-><init>(Lbqlb;)V

    iput-object p2, p0, Laizx;->i:Ldagger/internal/Provider;

    new-instance p2, Lajaf;

    invoke-direct {p2, p1}, Lajaf;-><init>(Ldagger/internal/Provider;)V

    iput-object p2, p0, Laizx;->q:Ldagger/internal/Provider;

    const/4 p1, 0x0

    invoke-static {p1}, Ldagger/internal/InstanceFactory;->b(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Laizx;->r:Ldagger/internal/Provider;

    new-instance p3, Ldbqs;

    invoke-direct {p3, p1}, Ldbqs;-><init>(Lgfxo;)V

    iput-object p3, p0, Laizx;->s:Ldagger/internal/Provider;

    new-instance p1, Lajaf;

    invoke-direct {p1, p3}, Lajaf;-><init>(Ldagger/internal/Provider;)V

    iput-object p1, p0, Laizx;->t:Ldagger/internal/Provider;

    sget-object p3, Lajam;->a:Ldagger/internal/Provider;

    iput-object p3, p0, Laizx;->u:Ldagger/internal/Provider;

    new-instance p4, Laizw;

    invoke-direct {p4}, Laizw;-><init>()V

    iput-object p4, p0, Laizx;->j:Ldagger/internal/Provider;

    new-instance v1, Lbqmh;

    invoke-direct {v1, p2, p1, p3, p4}, Lbqmh;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v1, p0, Laizx;->k:Ldagger/internal/Provider;

    new-instance p1, Lbqlc;

    invoke-direct {p1}, Lbqlc;-><init>()V

    iput-object p1, p0, Laizx;->l:Ldagger/internal/Provider;

    sget-object p1, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance p2, Lbqnf;

    invoke-direct {p2, p1}, Lbqnf;-><init>(Lgfxo;)V

    iput-object p2, p0, Laizx;->m:Ldagger/internal/Provider;

    new-instance p1, Lajaf;

    invoke-direct {p1, v0}, Lajaf;-><init>(Ldagger/internal/Provider;)V

    iput-object p1, p0, Laizx;->v:Ldagger/internal/Provider;

    new-instance p2, Lbqom;

    invoke-direct {p2, p1}, Lbqom;-><init>(Lgfxo;)V

    iput-object p2, p0, Laizx;->w:Ldagger/internal/Provider;

    invoke-static {p5}, Ldagger/internal/InstanceFactory;->b(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Laizx;->x:Ldagger/internal/Provider;

    new-instance p3, Ldbqt;

    invoke-direct {p3, p1}, Ldbqt;-><init>(Lgfxo;)V

    iput-object p3, p0, Laizx;->y:Ldagger/internal/Provider;

    new-instance p1, Lajaf;

    invoke-direct {p1, p3}, Lajaf;-><init>(Ldagger/internal/Provider;)V

    iput-object p1, p0, Laizx;->z:Ldagger/internal/Provider;

    new-instance p3, Lbqon;

    invoke-direct {p3, p1}, Lbqon;-><init>(Lgfxo;)V

    iput-object p3, p0, Laizx;->A:Ldagger/internal/Provider;

    new-instance p1, Lbqol;

    invoke-direct {p1, p2, p3}, Lbqol;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laizx;->n:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 3

    const/16 v0, 0x1d

    invoke-static {v0}, Lergd;->i(I)Lerfz;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "aots"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aotw"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aove"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aovs"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aovy"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aowc"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aowi"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aowq"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aoxk"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aoxp"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aoxt"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aoyd"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apkf"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aoek"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aozi"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aozm"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apar"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apay"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apbm"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apcf"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apcl"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apcq"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apdc"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apuv"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apxz"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apyg"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apdj"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aptp"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apdn"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    new-instance v1, Ldagger/internal/LazyClassKeyMap;

    invoke-direct {v1, v0}, Ldagger/internal/LazyClassKeyMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lajak;

    iget-object v2, p0, Laizx;->a:Lajae;

    iget-object p0, p0, Laizx;->b:Laizz;

    invoke-direct {v0, v2, p0}, Lajak;-><init>(Lajae;Laizz;)V

    new-instance p0, Ldboz;

    invoke-direct {p0, v1, v0}, Ldboz;-><init>(Ljava/util/Map;Ldbow;)V

    return-object p0
.end method

.method public final b()Lequn;
    .locals 3

    new-instance v0, Lajaa;

    iget-object v1, p0, Laizx;->a:Lajae;

    iget-object v2, p0, Laizx;->b:Laizz;

    iget-object p0, p0, Laizx;->c:Laizx;

    invoke-direct {v0, v1, v2, p0}, Lajaa;-><init>(Lajae;Laizz;Laizx;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lequn;
    .locals 1

    new-instance v0, Lajai;

    iget-object p0, p0, Laizx;->b:Laizz;

    invoke-direct {v0, p0}, Lajai;-><init>(Laizz;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V
    .locals 1

    iget-object v0, p0, Laizx;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->o:Lapen;

    iget-object v0, p0, Laizx;->b:Laizz;

    iget-object v0, v0, Laizz;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanzp;

    iput-object v0, p1, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->p:Lanzp;

    iget-object p0, p0, Laizx;->e:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqnx;

    iput-object p0, p1, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->q:Laqnx;

    return-void
.end method
