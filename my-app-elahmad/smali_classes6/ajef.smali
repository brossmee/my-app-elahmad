.class final Lajef;
.super Lajeq;


# instance fields
.field private final a:Lajeb;

.field private final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajeb;)V
    .locals 12

    invoke-direct {p0}, Lajeq;-><init>()V

    iput-object p1, p0, Lajef;->a:Lajeb;

    iget-object v7, p1, Lajeb;->j:Ldagger/internal/Provider;

    iget-object v8, p1, Lajeb;->b:Ldagger/internal/Provider;

    iget-object v9, p1, Lajeb;->c:Ldagger/internal/Provider;

    new-instance v3, Lbwgu;

    invoke-direct {v3, v7, v8, v9}, Lbwgu;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v3, p0, Lajef;->b:Ldagger/internal/Provider;

    iget-object v4, p1, Lajeb;->d:Ldagger/internal/Provider;

    iget-object v10, p1, Lajeb;->k:Ldagger/internal/Provider;

    new-instance v11, Lbwqm;

    move-object v0, v11

    move-object v1, v7

    move-object v2, v8

    move-object v5, v10

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lbwqm;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v11, p0, Lajef;->c:Ldagger/internal/Provider;

    iget-object v6, p1, Lajeb;->i:Ldagger/internal/Provider;

    new-instance v0, Lbwqr;

    invoke-direct {v0, v6}, Lbwqr;-><init>(Lgfxo;)V

    iput-object v0, p0, Lajef;->d:Ldagger/internal/Provider;

    iget-object v11, p1, Lajeb;->h:Ldagger/internal/Provider;

    iget-object v3, p1, Lajeb;->f:Ldagger/internal/Provider;

    new-instance p1, Lbwqy;

    move-object v0, p1

    move-object v2, v11

    move-object v4, v9

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lbwqy;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object p1, p0, Lajef;->e:Ldagger/internal/Provider;

    new-instance p1, Lbwvq;

    move-object v0, p1

    move-object v1, v11

    move-object v2, v7

    move-object v3, v6

    move-object v4, v10

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lbwvq;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object p1, p0, Lajef;->f:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    sget-object p0, Lerop;->a:Lergd;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 8

    iget-object v1, p0, Lajef;->c:Ldagger/internal/Provider;

    iget-object v3, p0, Lajef;->d:Ldagger/internal/Provider;

    iget-object v5, p0, Lajef;->e:Ldagger/internal/Provider;

    const-string v6, "bwvp"

    iget-object v7, p0, Lajef;->f:Ldagger/internal/Provider;

    const-string v0, "bwql"

    const-string v2, "bwqq"

    const-string v4, "bwqx"

    invoke-static/range {v0 .. v7}, Lergd;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p0

    new-instance v0, Ldagger/internal/LazyClassKeyMap;

    invoke-direct {v0, p0}, Ldagger/internal/LazyClassKeyMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
