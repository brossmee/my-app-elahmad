.class public final Lrjf;
.super Lrkb;


# instance fields
.field public final a:Lrjl;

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

.field public final l:Ldagger/internal/Provider;

.field public final m:Ldagger/internal/Provider;

.field public final n:Ldagger/internal/Provider;

.field public final o:Ldagger/internal/Provider;

.field public final p:Ldagger/internal/Provider;

.field public final q:Ldagger/internal/Provider;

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
.method public constructor <init>(Lrjl;)V
    .locals 5

    invoke-direct {p0}, Lrkb;-><init>()V

    iput-object p0, p0, Lrjf;->b:Lrjf;

    iput-object p1, p0, Lrjf;->a:Lrjl;

    new-instance v0, Lrjr;

    invoke-direct {v0, p1}, Lrjr;-><init>(Lrjl;)V

    iput-object v0, p0, Lrjf;->c:Ldagger/internal/Provider;

    new-instance v1, Lrka;

    invoke-direct {v1}, Lrka;-><init>()V

    iput-object v1, p0, Lrjf;->r:Ldagger/internal/Provider;

    sget-object v1, Lcom/google/android/gms/ads/nonagon/adapter/c;->a:Lcom/google/android/gms/ads/nonagon/adapter/d;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lrjf;->s:Ldagger/internal/Provider;

    new-instance v2, Lrjt;

    invoke-direct {v2}, Lrjt;-><init>()V

    iput-object v2, p0, Lrjf;->t:Ldagger/internal/Provider;

    new-instance v2, Lrjv;

    invoke-direct {v2}, Lrjv;-><init>()V

    iput-object v2, p0, Lrjf;->u:Ldagger/internal/Provider;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lrjf;->d:Ldagger/internal/Provider;

    new-instance v1, Lrjq;

    invoke-direct {v1}, Lrjq;-><init>()V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lrjf;->e:Ldagger/internal/Provider;

    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/e;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/f;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lrjf;->v:Ldagger/internal/Provider;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/d;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/d;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lrjf;->f:Ldagger/internal/Provider;

    new-instance v2, Lrjm;

    invoke-direct {v2, v0}, Lrjm;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, p0, Lrjf;->g:Ldagger/internal/Provider;

    new-instance v3, Lrjs;

    invoke-direct {v3, v0}, Lrjs;-><init>(Lgfxo;)V

    iput-object v3, p0, Lrjf;->h:Ldagger/internal/Provider;

    new-instance v4, Lcom/google/android/gms/ads/consent/b;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/consent/b;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lrjf;->w:Ldagger/internal/Provider;

    new-instance v1, Lrjz;

    invoke-direct {v1, p1}, Lrjz;-><init>(Lrjl;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lrjf;->i:Ldagger/internal/Provider;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ag;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ag;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lrjf;->j:Ldagger/internal/Provider;

    new-instance v1, Lrju;

    invoke-direct {v1, p1}, Lrju;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lrjf;->x:Ldagger/internal/Provider;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/logging/csi/b;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/b;-><init>(Lgfxo;)V

    iput-object v1, p0, Lrjf;->y:Ldagger/internal/Provider;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/csi/j;

    invoke-direct {v2, p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/csi/j;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lrjf;->z:Ldagger/internal/Provider;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/csi/e;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/csi/e;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lrjf;->k:Ldagger/internal/Provider;

    new-instance p1, Lrjx;

    invoke-direct {p1, v0}, Lrjx;-><init>(Lgfxo;)V

    iput-object p1, p0, Lrjf;->l:Ldagger/internal/Provider;

    new-instance p1, Lrjo;

    invoke-direct {p1}, Lrjo;-><init>()V

    iput-object p1, p0, Lrjf;->m:Ldagger/internal/Provider;

    new-instance p1, Lrjp;

    invoke-direct {p1}, Lrjp;-><init>()V

    iput-object p1, p0, Lrjf;->n:Ldagger/internal/Provider;

    new-instance p1, Lrjw;

    invoke-direct {p1}, Lrjw;-><init>()V

    iput-object p1, p0, Lrjf;->o:Ldagger/internal/Provider;

    new-instance p1, Lrjy;

    invoke-direct {p1, v0}, Lrjy;-><init>(Lgfxo;)V

    iput-object p1, p0, Lrjf;->p:Ldagger/internal/Provider;

    new-instance p1, Lrjn;

    invoke-direct {p1, v0}, Lrjn;-><init>(Lgfxo;)V

    iput-object p1, p0, Lrjf;->q:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/consent/a;
    .locals 0

    iget-object p0, p0, Lrjf;->w:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/consent/a;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/load/service/ae;
    .locals 4

    iget-object v0, p0, Lrjf;->d:Ldagger/internal/Provider;

    iget-object p0, p0, Lrjf;->a:Lrjl;

    invoke-static {p0}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    new-instance v1, Lcom/google/android/gms/ads/internal/request/service/h;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/internal/request/service/h;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/service/h;->a:Lcom/google/android/gms/ads/internal/js/function/o;

    new-instance v1, Lcom/google/android/gms/ads/internal/request/k;

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v3, 0xe7f74f6

    invoke-direct {v2, v3, v3}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/ads/internal/request/k;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/js/function/o;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    new-instance p0, Lcom/google/android/gms/ads/nonagon/load/service/ae;

    invoke-direct {p0, v1}, Lcom/google/android/gms/ads/nonagon/load/service/ae;-><init>(Lcom/google/android/gms/ads/internal/request/k;)V

    return-object p0
.end method

.method protected final c(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;
    .locals 1

    new-instance v0, Lrjb;

    iget-object p0, p0, Lrjf;->b:Lrjf;

    invoke-direct {v0, p0, p1}, Lrjb;-><init>(Lrjf;Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/ads/appset/a;
    .locals 0

    iget-object p0, p0, Lrjf;->a:Lrjl;

    invoke-static {p0}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrjn;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/appset/a;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/ads/config/e;
    .locals 1

    iget-object p0, p0, Lrjf;->a:Lrjl;

    invoke-static {p0}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/config/e;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/config/e;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/ads/social/GmsDoritosProvider;
    .locals 0

    iget-object p0, p0, Lrjf;->a:Lrjl;

    invoke-static {p0}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrjs;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/ads/social/t;
    .locals 0

    iget-object p0, p0, Lrjf;->a:Lrjl;

    invoke-static {p0}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrjy;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/social/t;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/google/android/gms/ads/adinfo/i;
    .locals 1

    iget-object p0, p0, Lrjf;->a:Lrjl;

    invoke-static {p0}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/adinfo/i;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/adinfo/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
