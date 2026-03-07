.class final Lajab;
.super Lajas;


# instance fields
.field private final a:Lajae;

.field private final b:Laizz;

.field private final c:Laizx;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajae;Laizz;Laizx;Landroid/support/v4/app/Fragment;)V
    .locals 9

    invoke-direct {p0}, Lajas;-><init>()V

    iput-object p1, p0, Lajab;->a:Lajae;

    iput-object p2, p0, Lajab;->b:Laizz;

    iput-object p3, p0, Lajab;->c:Laizx;

    invoke-static {p4}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lajab;->d:Ldagger/internal/Provider;

    iget-object p4, p1, Lajae;->b:Ldagger/internal/Provider;

    new-instance v0, Lapwz;

    invoke-direct {v0, p4, p2}, Lapwz;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p4

    iput-object p4, p0, Lajab;->e:Ldagger/internal/Provider;

    new-instance v0, Laokn;

    invoke-direct {v0, p4}, Laokn;-><init>(Lgfxo;)V

    iput-object v0, p0, Lajab;->f:Ldagger/internal/Provider;

    iget-object p4, p1, Lajae;->f:Ldagger/internal/Provider;

    new-instance v1, Lapyk;

    invoke-direct {v1, p2, p4, v0}, Lapyk;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p4

    iput-object p4, p0, Lajab;->g:Ldagger/internal/Provider;

    iget-object p1, p1, Lajae;->g:Ldagger/internal/Provider;

    new-instance p4, Lajaf;

    invoke-direct {p4, p1}, Lajaf;-><init>(Ldagger/internal/Provider;)V

    iput-object p4, p0, Lajab;->h:Ldagger/internal/Provider;

    iget-object p1, p3, Laizx;->l:Ldagger/internal/Provider;

    iget-object v0, p3, Laizx;->m:Ldagger/internal/Provider;

    new-instance v1, Lbqmi;

    invoke-direct {v1, p4, p1, v0}, Lbqmi;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, p0, Lajab;->i:Ldagger/internal/Provider;

    iget-object p1, p3, Laizx;->n:Ldagger/internal/Provider;

    new-instance v6, Lajaf;

    invoke-direct {v6, p1}, Lajaf;-><init>(Ldagger/internal/Provider;)V

    iput-object v6, p0, Lajab;->j:Ldagger/internal/Provider;

    iget-object v3, p3, Laizx;->i:Ldagger/internal/Provider;

    iget-object v4, p3, Laizx;->k:Ldagger/internal/Provider;

    iget-object v7, p3, Laizx;->j:Ldagger/internal/Provider;

    sget-object v8, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance p1, Lbqmj;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lbqmj;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajab;->k:Ldagger/internal/Provider;

    iget-object p1, p3, Laizx;->d:Ldagger/internal/Provider;

    new-instance p3, Laqnr;

    invoke-direct {p3, p1, p2}, Laqnr;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {p3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajab;->l:Ldagger/internal/Provider;

    return-void
.end method

.method private final B()Laonl;
    .locals 1

    iget-object p0, p0, Lajab;->k:Ldagger/internal/Provider;

    new-instance v0, Laonl;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqkw;

    invoke-direct {v0, p0}, Laonl;-><init>(Lbqkw;)V

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final a()Ldboz;
    .locals 0

    iget-object p0, p0, Lajab;->c:Laizx;

    invoke-virtual {p0}, Laizx;->a()Ldboz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V
    .locals 1

    iget-object v0, p0, Lajab;->c:Laizx;

    iget-object v0, v0, Laizx;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqnx;

    iput-object v0, p1, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->a:Laqnx;

    iget-object v0, p0, Lajab;->c:Laizx;

    iget-object v0, v0, Laizx;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoaf;

    iget-object v0, p0, Lajab;->a:Lajae;

    iget-object v0, v0, Lajae;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecaw;

    iput-object v0, p1, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->b:Lecaw;

    iget-object v0, p0, Lajab;->a:Lajae;

    iget-object v0, v0, Lajae;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecim;

    iput-object v0, p1, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->c:Lecim;

    iget-object p0, p0, Lajab;->a:Lajae;

    invoke-virtual {p0}, Lajae;->f()Laoaj;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ag:Laoaj;

    return-void
.end method

.method public final c(Lapzz;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Lapzz;->c:Lapen;

    iget-object p0, p0, Lajab;->l:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqnq;

    iput-object p0, p1, Lapzz;->d:Laqnq;

    return-void
.end method

.method public final d(Laqal;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqal;->b:Lapen;

    iget-object v0, p0, Lajab;->l:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqnq;

    iput-object v0, p1, Laqal;->c:Laqnq;

    iget-object v0, p0, Lajab;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapxy;

    iput-object v0, p1, Laqal;->d:Lapxy;

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqmx;

    iput-object p0, p1, Laqal;->ag:Laqmx;

    return-void
.end method

.method public final e(Laofl;)V
    .locals 0

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->h:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqnf;

    iput-object p0, p1, Laofl;->b:Laqnf;

    return-void
.end method

.method public final f(Laofy;)V
    .locals 0

    iget-object p0, p0, Lajab;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapxy;

    iput-object p0, p1, Laofy;->ag:Lapxy;

    return-void
.end method

.method public final g(Laqbi;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqbi;->ag:Lapen;

    iget-object v0, p0, Lajab;->c:Laizx;

    iget-object v0, v0, Laizx;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqmx;

    iput-object v0, p1, Laqbi;->ah:Laqmx;

    iget-object p0, p0, Lajab;->b:Laizz;

    iget-object p0, p0, Laizz;->e:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqlm;

    iput-object p0, p1, Laqbi;->ai:Laqlm;

    return-void
.end method

.method public final h(Laohj;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laohj;->c:Lapen;

    iget-object v0, p0, Lajab;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapxy;

    iput-object v0, p1, Laohj;->d:Lapxy;

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->h:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqnf;

    iput-object p0, p1, Laohj;->aj:Laqnf;

    return-void
.end method

.method public final i(Laqcb;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqcb;->al:Lapen;

    iget-object v0, p0, Lajab;->l:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqnq;

    iput-object v0, p1, Laqcb;->am:Laqnq;

    iget-object p0, p0, Lajab;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapxy;

    iput-object p0, p1, Laqcb;->an:Lapxy;

    return-void
.end method

.method public final j(Laqch;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqch;->b:Lapen;

    iget-object v0, p0, Lajab;->c:Laizx;

    iget-object v0, v0, Laizx;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqnf;

    iput-object v0, p1, Laqch;->c:Laqnf;

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqmx;

    iput-object p0, p1, Laqch;->d:Laqmx;

    return-void
.end method

.method public final k(Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->a:Lapen;

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->h:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqnf;

    iput-object p0, p1, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->b:Laqnf;

    return-void
.end method

.method public final l(Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;)V
    .locals 0

    iget-object p0, p0, Lajab;->b:Laizz;

    iget-object p0, p0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapen;

    iput-object p0, p1, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->a:Lapen;

    return-void
.end method

.method public final m(Lapja;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Lapja;->a:Lapen;

    iget-object p0, p0, Lajab;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapxy;

    iput-object p0, p1, Lapja;->b:Lapxy;

    return-void
.end method

.method public final n(Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;)V
    .locals 0

    iget-object p0, p0, Lajab;->b:Laizz;

    iget-object p0, p0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapen;

    iput-object p0, p1, Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;->a:Lapen;

    return-void
.end method

.method public final o(Laoea;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laoea;->a:Lapen;

    iget-object v0, p0, Lajab;->c:Laizx;

    iget-object v0, v0, Laizx;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqnx;

    iput-object v0, p1, Laoea;->b:Laqnx;

    iget-object p0, p0, Lajab;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapxy;

    iput-object p0, p1, Laoea;->c:Lapxy;

    return-void
.end method

.method public final p(Laqde;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqde;->a:Lapen;

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqmx;

    iput-object p0, p1, Laqde;->b:Laqmx;

    return-void
.end method

.method public final q(Laqdx;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqdx;->b:Lapen;

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqmx;

    iput-object p0, p1, Laqdx;->c:Laqmx;

    return-void
.end method

.method public final r(Laqei;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqei;->d:Lapen;

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqmx;

    iput-object p0, p1, Laqei;->ag:Laqmx;

    return-void
.end method

.method public final s(Laqfh;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqfh;->d:Lapen;

    invoke-direct {p0}, Lajab;->B()Laonl;

    move-result-object v0

    iput-object v0, p1, Laqfh;->ag:Laonl;

    iget-object v0, p0, Lajab;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapxy;

    iput-object v0, p1, Laqfh;->ah:Lapxy;

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqmx;

    iput-object p0, p1, Laqfh;->ai:Laqmx;

    return-void
.end method

.method public final t(Laqfu;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqfu;->a:Lapen;

    iget-object p0, p0, Lajab;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapxy;

    iput-object p0, p1, Laqfu;->b:Lapxy;

    return-void
.end method

.method public final u(Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;)V
    .locals 1

    invoke-direct {p0}, Lajab;->B()Laonl;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->a:Laonl;

    iget-object p0, p0, Lajab;->b:Laizz;

    iget-object p0, p0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapen;

    iput-object p0, p1, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->b:Lapen;

    return-void
.end method

.method public final v(Lapxc;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Lapxc;->a:Lapen;

    iget-object p0, p0, Lajab;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapxy;

    iput-object p0, p1, Lapxc;->b:Lapxy;

    return-void
.end method

.method public final w(Laqhg;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqhg;->a:Lapen;

    iget-object v0, p0, Lajab;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapxy;

    iput-object v0, p1, Laqhg;->b:Lapxy;

    iget-object v0, p0, Lajab;->c:Laizx;

    iget-object v0, v0, Laizx;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqnx;

    iput-object v0, p1, Laqhg;->c:Laqnx;

    iget-object p0, p0, Lajab;->a:Lajae;

    invoke-virtual {p0}, Lajae;->f()Laoaj;

    move-result-object p0

    iput-object p0, p1, Laqhg;->ah:Laoaj;

    return-void
.end method

.method public final x(Laqhl;)V
    .locals 1

    iget-object v0, p0, Lajab;->b:Laizz;

    iget-object v0, v0, Laizz;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapen;

    iput-object v0, p1, Laqhl;->a:Lapen;

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqmx;

    iput-object p0, p1, Laqhl;->b:Laqmx;

    return-void
.end method

.method public final y(Lapsx;)V
    .locals 0

    iget-object p0, p0, Lajab;->c:Laizx;

    iget-object p0, p0, Laizx;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqmx;

    iput-object p0, p1, Lapsx;->a:Laqmx;

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
