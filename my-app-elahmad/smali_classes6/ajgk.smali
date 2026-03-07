.class final Lajgk;
.super Lajgt;


# instance fields
.field private final a:Lajgg;

.field private final b:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajgg;)V
    .locals 6

    invoke-direct {p0}, Lajgt;-><init>()V

    iput-object p1, p0, Lajgk;->a:Lajgg;

    iget-object v1, p1, Lajgg;->a:Ldagger/internal/Provider;

    iget-object v2, p1, Lajgg;->b:Ldagger/internal/Provider;

    iget-object v3, p1, Lajgg;->c:Ldagger/internal/Provider;

    iget-object v4, p1, Lajgg;->d:Ldagger/internal/Provider;

    iget-object v5, p1, Lajgg;->e:Ldagger/internal/Provider;

    new-instance p1, Lcigy;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcigy;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object p1, p0, Lajgk;->b:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    sget-object p0, Lerop;->a:Lergd;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    const-string v0, "cigt"

    iget-object p0, p0, Lajgk;->b:Ldagger/internal/Provider;

    invoke-static {v0, p0}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p0

    new-instance v0, Ldagger/internal/LazyClassKeyMap;

    invoke-direct {v0, p0}, Ldagger/internal/LazyClassKeyMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
