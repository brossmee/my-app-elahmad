.class final Lmrt;
.super Ljava/lang/Object;

# interfaces
.implements Lmoq;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lmos;

    const/4 v1, 0x0

    sget-object v2, Lmsk;->a:Lmos;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lmsk;->b:Lmsn;

    aput-object v2, v0, v1

    new-instance v1, Lmrs;

    const-class v2, Lmnq;

    invoke-direct {v1, v2}, Lmrs;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    sget-object v2, Lmsf;->a:Lmsf;

    aput-object v2, v0, v1

    invoke-static {v0}, Lmos;->c([Lmos;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmrt;->a:Ljava/util/Map;

    return-void
.end method

.method public static c(Lmsx;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Lmqu;

    sget-object v2, Lmoa;->bh:Lmoa;

    invoke-static {v2}, Lmrc;->e(Lmod;)Lmqu;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lmsx;->w([Lmqu;)V

    new-array v0, v0, [Lmqu;

    sget-object v1, Lmoa;->bj:Lmoa;

    invoke-static {v1}, Lmrc;->e(Lmod;)Lmqu;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p0, v0}, Lmsx;->w([Lmqu;)V

    return-void
.end method


# virtual methods
.method public final a(Lmor;Lmnw;)Lmnu;
    .locals 0

    iget-object p0, p1, Lmor;->b:Lmny;

    invoke-static {p0, p2}, Lmnu;->b(Lmof;Lmnw;)Lmnu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmrt;->a:Ljava/util/Map;

    return-object p0
.end method
