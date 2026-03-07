.class public final LfO0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/zzl;

.field public b:Lcom/google/android/gms/ads/internal/client/zzq;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/client/zzfk;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lcom/google/android/gms/internal/ads/zzbhk;

.field public i:Lcom/google/android/gms/ads/internal/client/zzw;

.field public j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field public k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public l:Lcom/google/android/gms/ads/internal/client/zzcb;

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/zzbnz;

.field public final o:LR40;

.field public p:Z

.field public q:Z

.field public r:LDK0;

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public u:Lcom/google/android/gms/ads/internal/client/zzcf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LfO0;->m:I

    new-instance v0, LR40;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LR40;-><init>(I)V

    iput-object v0, p0, LfO0;->o:LR40;

    const/4 v0, 0x0

    iput-boolean v0, p0, LfO0;->p:Z

    iput-boolean v0, p0, LfO0;->q:Z

    iput-boolean v0, p0, LfO0;->s:Z

    return-void
.end method


# virtual methods
.method public final a()LgO0;
    .locals 2

    iget-object v0, p0, LfO0;->c:Ljava/lang/String;

    const-string v1, "ad unit must not be null"

    invoke-static {v0, v1}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    const-string v1, "ad size must not be null"

    invoke-static {v0, v1}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    const-string v1, "ad request must not be null"

    invoke-static {v0, v1}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LgO0;

    invoke-direct {v0, p0}, LgO0;-><init>(LfO0;)V

    return-object v0
.end method
