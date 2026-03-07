.class public final Lcom/google/android/gms/ads/nonagon/transaction/s;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/j;

.field public b:Lcom/google/android/gms/ads/internal/client/o;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/client/ea;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lcom/google/android/gms/ads/internal/formats/d;

.field public i:Lcom/google/android/gms/ads/internal/client/u;

.field public j:Lcom/google/android/gms/ads/formats/b;

.field public k:Lcom/google/android/gms/ads/formats/i;

.field public l:Lcom/google/android/gms/ads/internal/client/bn;

.field public m:I

.field public n:Lcom/google/android/gms/ads/internal/instream/a;

.field public final o:Lcom/google/android/gms/ads/nonagon/transaction/g;

.field public p:Z

.field public q:Z

.field public r:Lcom/google/android/gms/ads/nonagon/shim/z;

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public u:Lcom/google/android/gms/ads/internal/client/bp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->m:I

    new-instance v0, Lcom/google/android/gms/ads/nonagon/transaction/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/transaction/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->o:Lcom/google/android/gms/ads/nonagon/transaction/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->q:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->s:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/transaction/t;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->c:Ljava/lang/String;

    const-string v1, "ad unit must not be null"

    invoke-static {v0, v1}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    const-string v1, "ad size must not be null"

    invoke-static {v0, v1}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->a:Lcom/google/android/gms/ads/internal/client/j;

    const-string v1, "ad request must not be null"

    invoke-static {v0, v1}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/transaction/t;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/s;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/ads/formats/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->j:Lcom/google/android/gms/ads/formats/b;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/google/android/gms/ads/formats/b;->a:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->e:Z

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/formats/i;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->k:Lcom/google/android/gms/ads/formats/i;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/google/android/gms/ads/formats/i;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->e:Z

    iget-object p1, p1, Lcom/google/android/gms/ads/formats/i;->b:Lcom/google/android/gms/ads/internal/client/bn;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/transaction/s;->l:Lcom/google/android/gms/ads/internal/client/bn;

    :cond_0
    return-void
.end method
