.class final Lajev;
.super Lajfc;


# instance fields
.field private final a:Lajey;

.field private final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajey;Lcom/google/android/chimera/android/Activity;)V
    .locals 8

    invoke-direct {p0}, Lajfc;-><init>()V

    iput-object p1, p0, Lajev;->a:Lajey;

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->b(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lajev;->b:Ldagger/internal/Provider;

    new-instance v7, Ldbqz;

    invoke-direct {v7, p2}, Ldbqz;-><init>(Lgfxo;)V

    iput-object v7, p0, Lajev;->c:Ldagger/internal/Provider;

    iget-object p2, p1, Lajey;->b:Ldagger/internal/Provider;

    new-instance v3, Lcehb;

    invoke-direct {v3, p2}, Lcehb;-><init>(Lgfxo;)V

    iput-object v3, p0, Lajev;->d:Ldagger/internal/Provider;

    new-instance v0, Lcgta;

    invoke-direct {v0, p2, v7}, Lcgta;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lajev;->e:Ldagger/internal/Provider;

    iget-object v0, p1, Lajey;->c:Ldagger/internal/Provider;

    new-instance v1, Lchbk;

    invoke-direct {v1, v0, v7, p2}, Lchbk;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, p0, Lajev;->f:Ldagger/internal/Provider;

    iget-object v1, p1, Lajey;->b:Ldagger/internal/Provider;

    iget-object v5, p1, Lajey;->d:Ldagger/internal/Provider;

    iget-object v6, p1, Lajey;->c:Ldagger/internal/Provider;

    new-instance p2, Lchag;

    move-object v0, p2

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, Lchag;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lajev;->g:Ldagger/internal/Provider;

    iget-object p1, p1, Lajey;->e:Ldagger/internal/Provider;

    new-instance v0, Lcgwz;

    invoke-direct {v0, v7, p2, p1}, Lcgwz;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajev;->h:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Lergd;->i(I)Lerfz;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "chiy"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "cebe"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "cexn"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "cgie"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "cgxg"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "chbt"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "chgc"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "chhu"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    new-instance v1, Ldagger/internal/LazyClassKeyMap;

    invoke-direct {v1, v0}, Ldagger/internal/LazyClassKeyMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lajez;

    iget-object p0, p0, Lajev;->a:Lajey;

    invoke-direct {v0, p0}, Lajez;-><init>(Lajey;)V

    new-instance p0, Ldboz;

    invoke-direct {p0, v1, v0}, Ldboz;-><init>(Ljava/util/Map;Ldbow;)V

    return-object p0
.end method

.method public final b()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final c()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/nearby/sharing/receive/ReceiveChimeraActivity;)V
    .locals 5

    iget-object v0, p0, Lajev;->a:Lajey;

    iget-object v1, v0, Lajey;->c:Ldagger/internal/Provider;

    new-instance v2, Lcgog;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcdvs;

    iget-object v3, p0, Lajev;->a:Lajey;

    iget-object v3, v3, Lajey;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcehm;

    iget-object p0, p0, Lajev;->a:Lajey;

    iget-object p0, p0, Lajey;->a:Ldbqv;

    new-instance v4, Lceha;

    iget-object p0, p0, Ldbqv;->a:Landroid/content/Context;

    invoke-direct {v4, p0}, Lceha;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lajey;->a:Ldbqv;

    iget-object p0, p0, Ldbqv;->a:Landroid/content/Context;

    invoke-direct {v2, p0, v1, v3, v4}, Lcgog;-><init>(Landroid/content/Context;Lcdvs;Lcehm;Lceha;)V

    iput-object v2, p1, Lcom/google/android/gms/nearby/sharing/receive/ReceiveChimeraActivity;->h:Lcgog;

    return-void
.end method

.method public final e(Lcom/google/android/gms/nearby/sharing/send/SendChimeraActivity;)V
    .locals 1

    iget-object v0, p0, Lajev;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchaf;

    iput-object v0, p1, Lcom/google/android/gms/nearby/sharing/send/SendChimeraActivity;->h:Lchaf;

    iget-object p0, p0, Lajev;->h:Ldagger/internal/Provider;

    invoke-static {p0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/nearby/sharing/send/SendChimeraActivity;->i:Ldagger/Lazy;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
