.class public final Lg3;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LGS;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3;->c:Ljava/lang/Object;

    new-instance p1, LGS;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3;->a:Ljava/lang/Object;

    new-instance p1, LGS;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3;->b:Ljava/lang/Object;

    new-instance p1, LGS;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3;->d:Ljava/lang/Object;

    new-instance p1, Lh;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lh;-><init>(F)V

    iput-object p1, p0, Lg3;->e:Ljava/lang/Object;

    new-instance p1, Lh;

    invoke-direct {p1, v0}, Lh;-><init>(F)V

    iput-object p1, p0, Lg3;->f:Ljava/lang/Object;

    new-instance p1, Lh;

    invoke-direct {p1, v0}, Lh;-><init>(F)V

    iput-object p1, p0, Lg3;->g:Ljava/lang/Object;

    new-instance p1, Lh;

    invoke-direct {p1, v0}, Lh;-><init>(F)V

    iput-object p1, p0, Lg3;->h:Ljava/lang/Object;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object p1

    iput-object p1, p0, Lg3;->i:Ljava/lang/Object;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object p1

    iput-object p1, p0, Lg3;->j:Ljava/lang/Object;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object p1

    iput-object p1, p0, Lg3;->k:Ljava/lang/Object;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object p1

    iput-object p1, p0, Lg3;->l:Ljava/lang/Object;

    return-void
.end method

.method public static b(LH51;)V
    .locals 1

    instance-of v0, p0, LGS;

    if-eqz v0, :cond_0

    check-cast p0, LGS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    instance-of v0, p0, LUa;

    if-eqz v0, :cond_1

    check-cast p0, LUa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()LmX;
    .locals 2

    new-instance v0, LmX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, LH51;

    iput-object v1, v0, LmX;->a:LH51;

    iget-object v1, p0, Lg3;->a:Ljava/lang/Object;

    check-cast v1, LH51;

    iput-object v1, v0, LmX;->b:LH51;

    iget-object v1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v1, LH51;

    iput-object v1, v0, LmX;->c:LH51;

    iget-object v1, p0, Lg3;->d:Ljava/lang/Object;

    check-cast v1, LH51;

    iput-object v1, v0, LmX;->d:LH51;

    iget-object v1, p0, Lg3;->e:Ljava/lang/Object;

    check-cast v1, Lka;

    iput-object v1, v0, LmX;->e:Lka;

    iget-object v1, p0, Lg3;->f:Ljava/lang/Object;

    check-cast v1, Lka;

    iput-object v1, v0, LmX;->f:Lka;

    iget-object v1, p0, Lg3;->g:Ljava/lang/Object;

    check-cast v1, Lka;

    iput-object v1, v0, LmX;->g:Lka;

    iget-object v1, p0, Lg3;->h:Ljava/lang/Object;

    check-cast v1, Lka;

    iput-object v1, v0, LmX;->h:Lka;

    iget-object v1, p0, Lg3;->i:Ljava/lang/Object;

    check-cast v1, Lqu;

    iput-object v1, v0, LmX;->i:Lqu;

    iget-object v1, p0, Lg3;->j:Ljava/lang/Object;

    check-cast v1, Lqu;

    iput-object v1, v0, LmX;->j:Lqu;

    iget-object v1, p0, Lg3;->k:Ljava/lang/Object;

    check-cast v1, Lqu;

    iput-object v1, v0, LmX;->k:Lqu;

    iget-object v1, p0, Lg3;->l:Ljava/lang/Object;

    check-cast v1, Lqu;

    iput-object v1, v0, LmX;->l:Lqu;

    return-object v0
.end method

.method public final c(Landroid/os/Bundle;)LaP0;
    .locals 8

    iget-object v0, p0, Lg3;->l:Ljava/lang/Object;

    check-cast v0, LBC0;

    invoke-virtual {v0}, LBC0;->zza()V

    sget-object v3, LgP0;->d:LgP0;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lg3;->i:Ljava/lang/Object;

    check-cast v1, LkV;

    invoke-virtual {v1, p1, v0}, LkV;->g(Landroid/os/Bundle;Ljava/lang/Object;)LnV0;

    move-result-object v7

    iget-object p1, p0, Lg3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LhP0;

    new-instance p1, LNK0;

    sget-object v5, LeP0;->d:LwV0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, LNK0;-><init>(LeP0;Ljava/lang/Object;Ljava/lang/String;LEH;Ljava/util/List;LEH;)V

    invoke-virtual {p1}, LNK0;->e()LaP0;

    move-result-object p1

    return-object p1
.end method

.method public final d()LaP0;
    .locals 8

    const/4 v0, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lg3;->k:Ljava/lang/Object;

    check-cast v2, LgO0;

    iget-object v2, v2, LgO0;->s:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0, v1}, Lg3;->c(Landroid/os/Bundle;)LaP0;

    move-result-object v2

    iget-object v3, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v3, LhP0;

    sget-object v4, LgP0;->e:LgP0;

    iget-object v5, p0, Lg3;->h:Ljava/lang/Object;

    check-cast v5, La41;

    invoke-interface {v5}, La41;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEH;

    const/4 v6, 0x2

    new-array v6, v6, [LEH;

    aput-object v2, v6, v0

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-virtual {v3, v4, v6}, LeP0;->a(LgP0;[LEH;)LzO0;

    move-result-object v3

    new-instance v4, LYA0;

    invoke-direct {v4, p0, v2, v1, v0}, LYA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LzO0;->e(Ljava/util/concurrent/Callable;)LNK0;

    move-result-object v0

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    return-object v0
.end method
