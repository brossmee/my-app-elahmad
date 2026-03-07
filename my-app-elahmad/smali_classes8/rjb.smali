.class public final Lrjb;
.super Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

.field public final b:Lrjf;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field public final e:Ldagger/internal/Provider;

.field public final f:Ldagger/internal/Provider;

.field public final g:Ldagger/internal/Provider;

.field public final h:Ldagger/internal/Provider;

.field public final i:Ldagger/internal/Provider;

.field public final j:Ldagger/internal/Provider;

.field public final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/internal/Provider;

.field private final n:Ldagger/internal/Provider;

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
.method public constructor <init>(Lrjf;Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;-><init>()V

    iput-object v1, v0, Lrjb;->b:Lrjf;

    iput-object v2, v0, Lrjb;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    iget-object v3, v1, Lrjf;->d:Ldagger/internal/Provider;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lrjb;->c:Ldagger/internal/Provider;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aw;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aw;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V

    iput-object v3, v0, Lrjb;->l:Ldagger/internal/Provider;

    new-instance v9, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ax;

    invoke-direct {v9, v2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ax;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V

    iput-object v9, v0, Lrjb;->m:Ldagger/internal/Provider;

    new-instance v12, Lcom/google/android/gms/ads/nonagon/signals/gmscore/az;

    invoke-direct {v12, v2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/az;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V

    iput-object v12, v0, Lrjb;->n:Ldagger/internal/Provider;

    iget-object v11, v1, Lrjf;->l:Ldagger/internal/Provider;

    iget-object v13, v1, Lrjf;->c:Ldagger/internal/Provider;

    iget-object v15, v1, Lrjf;->f:Ldagger/internal/Provider;

    new-instance v14, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;

    move-object v4, v14

    move-object v5, v11

    move-object v6, v13

    move-object v7, v15

    move-object v8, v3

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v14, v0, Lrjb;->d:Ldagger/internal/Provider;

    new-instance v14, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;

    invoke-direct {v14, v2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V

    iput-object v14, v0, Lrjb;->o:Ldagger/internal/Provider;

    new-instance v10, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;

    move-object v4, v10

    move-object v6, v3

    move-object v7, v13

    move-object v8, v15

    move-object v9, v14

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v10, v0, Lrjb;->e:Ldagger/internal/Provider;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ac;

    invoke-direct {v3, v13}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ac;-><init>(Lgfxo;)V

    iput-object v3, v0, Lrjb;->f:Ldagger/internal/Provider;

    iget-object v3, v1, Lrjf;->h:Ldagger/internal/Provider;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ak;

    invoke-direct {v4, v3, v14}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ak;-><init>(Lgfxo;Lgfxo;)V

    iput-object v4, v0, Lrjb;->g:Ldagger/internal/Provider;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/gmscore/at;

    invoke-direct {v3, v15, v13}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/at;-><init>(Lgfxo;Lgfxo;)V

    iput-object v3, v0, Lrjb;->h:Ldagger/internal/Provider;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bo;

    invoke-direct {v3}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bo;-><init>()V

    iput-object v3, v0, Lrjb;->i:Ldagger/internal/Provider;

    new-instance v11, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ay;

    invoke-direct {v11, v2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ay;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V

    iput-object v11, v0, Lrjb;->p:Ldagger/internal/Provider;

    iget-object v13, v1, Lrjf;->p:Ldagger/internal/Provider;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;

    move-object v10, v3

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v3, v0, Lrjb;->j:Ldagger/internal/Provider;

    iget-object v3, v1, Lrjf;->q:Ldagger/internal/Provider;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/signals/gmscore/s;

    invoke-direct {v6, v4, v3, v5}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/s;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v6, v0, Lrjb;->k:Ldagger/internal/Provider;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ba;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ba;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V

    iput-object v3, v0, Lrjb;->q:Ldagger/internal/Provider;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/clearcut/d;->a:Lcom/google/android/gms/ads/nonagon/clearcut/e;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lrjb;->r:Ldagger/internal/Provider;

    sget-object v4, Lcom/google/android/gms/ads/nonagon/clearcut/b;->a:Lcom/google/android/gms/ads/nonagon/clearcut/c;

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lrjb;->s:Ldagger/internal/Provider;

    sget-object v5, Lcom/google/android/gms/ads/nonagon/clearcut/f;->a:Lcom/google/android/gms/ads/nonagon/clearcut/g;

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lrjb;->t:Ldagger/internal/Provider;

    sget-object v6, Lcom/google/android/gms/ads/nonagon/clearcut/h;->a:Lcom/google/android/gms/ads/nonagon/clearcut/i;

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Lrjb;->u:Ldagger/internal/Provider;

    new-instance v7, Ldagger/internal/MapFactory$Builder;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Ldagger/internal/MapFactory$Builder;-><init>(I)V

    sget-object v8, Lcom/google/android/gms/ads/nonagon/util/event/a;->e:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v7, v8, v2}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/event/a;->g:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v7, v2, v4}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/event/a;->i:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v7, v2, v5}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/event/a;->k:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v7, v2, v6}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {v7}, Ldagger/internal/MapFactory$Builder;->b()Ldagger/internal/MapFactory;

    move-result-object v2

    iput-object v2, v0, Lrjb;->v:Ldagger/internal/Provider;

    iget-object v4, v1, Lrjf;->c:Ldagger/internal/Provider;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/clearcut/j;

    invoke-direct {v5, v3, v4, v2}, Lcom/google/android/gms/ads/nonagon/clearcut/j;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lrjb;->w:Ldagger/internal/Provider;

    sget-object v3, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v3, Ldagger/internal/SetFactory$Builder;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v3, v2}, Ldagger/internal/SetFactory$Builder;->b(Ldagger/internal/Provider;)V

    invoke-virtual {v3}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v2

    iput-object v2, v0, Lrjb;->x:Ldagger/internal/Provider;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/util/event/g;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/nonagon/util/event/g;-><init>(Lgfxo;)V

    iput-object v3, v0, Lrjb;->y:Ldagger/internal/Provider;

    iget-object v1, v1, Lrjf;->f:Ldagger/internal/Provider;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/util/event/f;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/ads/nonagon/util/event/f;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lrjb;->z:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;
    .locals 7

    new-instance v6, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;

    iget-object v0, p0, Lrjb;->b:Lrjf;

    invoke-virtual {v0}, Lrjf;->h()Lcom/google/android/gms/ads/adinfo/i;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v2

    iget-object v0, p0, Lrjb;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    const-string v3, "ms"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lrjb;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->f:Landroid/content/pm/PackageInfo;

    iget v5, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->b:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;-><init>(Lcom/google/android/gms/ads/adinfo/i;Ljava/util/concurrent/Executor;Ljava/lang/String;Landroid/content/pm/PackageInfo;I)V

    return-object v6
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;

    iget-object v1, p0, Lrjb;->b:Lrjf;

    invoke-virtual {v1}, Lrjf;->e()Lcom/google/android/gms/ads/config/e;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v2

    iget-object p0, p0, Lrjb;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->e:Ljava/util/List;

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;-><init>(Lcom/google/android/gms/ads/config/e;Lewja;Ljava/util/List;)V

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;
    .locals 0

    iget-object p0, p0, Lrjb;->c:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    return-object p0
.end method

.method public final d()Lcom/google/android/gms/ads/nonagon/util/concurrent/o;
    .locals 0

    iget-object p0, p0, Lrjb;->z:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    return-object p0
.end method
