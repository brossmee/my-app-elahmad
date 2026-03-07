.class final Lajgd;
.super Lajgm;


# instance fields
.field private final a:Lajgg;


# direct methods
.method public constructor <init>(Lajgg;)V
    .locals 0

    invoke-direct {p0}, Lajgm;-><init>()V

    iput-object p1, p0, Lajgd;->a:Lajgg;

    return-void
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "cigt"

    invoke-static {v1, v0}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    new-instance v1, Ldagger/internal/LazyClassKeyMap;

    invoke-direct {v1, v0}, Ldagger/internal/LazyClassKeyMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lajgj;

    iget-object p0, p0, Lajgd;->a:Lajgg;

    invoke-direct {v0, p0}, Lajgj;-><init>(Lajgg;)V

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

.method public final d(Lcom/google/android/gms/networktransparency/ui/NetworkTransparencyChimeraActivity;)V
    .locals 1

    iget-object v0, p0, Lajgd;->a:Lajgg;

    iget-object v0, v0, Lajgg;->f:Ldagger/internal/Provider;

    invoke-static {v0}, Lbqal;->a(Lgfxo;)Lbqah;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/networktransparency/ui/NetworkTransparencyChimeraActivity;->k:Lbqah;

    iget-object p0, p0, Lajgd;->a:Lajgg;

    iget-object p0, p0, Lajgg;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqnl;

    iput-object p0, p1, Lcom/google/android/gms/networktransparency/ui/NetworkTransparencyChimeraActivity;->l:Lbqnl;

    return-void
.end method
