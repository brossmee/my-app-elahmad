.class public final Lcom/google/android/gms/ads/nonagon/ad/common/db;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final b:Landroid/content/pm/ApplicationInfo;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Landroid/content/pm/PackageInfo;

.field public final f:Lm/dca;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final i:Lcom/google/android/gms/ads/internal/util/i;

.field private final j:Lcom/google/android/gms/ads/nonagon/signals/hi;

.field private final k:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

.field private final l:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Lcom/google/android/gms/ads/internal/util/client/s;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Lm/dca;Lcom/google/android/gms/ads/internal/util/i;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/signals/hi;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->k:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->b:Landroid/content/pm/ApplicationInfo;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->e:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->f:Lm/dca;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->j:Lcom/google/android/gms/ads/nonagon/signals/hi;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->i:Lcom/google/android/gms/ads/internal/util/i;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->h:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p12, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->l:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lm/chw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->l:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bz()V

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/event/a;->a:Lcom/google/android/gms/ads/nonagon/util/event/a;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->j:Lcom/google/android/gms/ads/nonagon/signals/hi;

    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/ads/nonagon/signals/hi;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lm/chw;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->k:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/t;->b(Lm/chw;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lm/chw;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->h:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->s:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const-string v1, "ls"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/common/db;->a(Landroid/os/Bundle;)Lm/chw;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->k:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v4, Lcom/google/android/gms/ads/nonagon/util/event/a;->b:Lcom/google/android/gms/ads/nonagon/util/event/a;

    const/4 v5, 0x2

    new-array v5, v5, [Lm/chw;

    aput-object v1, v5, v2

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/db;->f:Lm/dca;

    invoke-interface {v2}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/chw;

    const/4 v6, 0x1

    aput-object v2, v5, v6

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->a(Ljava/lang/Object;[Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/r;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/ad/common/da;

    invoke-direct {v3, p0, v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/common/da;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/db;Lm/chw;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v0

    return-object v0
.end method
