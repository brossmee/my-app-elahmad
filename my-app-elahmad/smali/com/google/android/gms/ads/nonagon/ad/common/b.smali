.class public Lcom/google/android/gms/ads/nonagon/ad/common/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/cm;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/event/cz;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private final d:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field public final j:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field protected final k:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final l:Lcom/google/android/gms/ads/nonagon/slot/common/x;

.field public final m:Lcom/google/android/gms/ads/internal/client/cr;

.field public final n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/common/a;->a:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->j:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/common/a;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->k:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/common/a;->f:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/common/a;->g:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->b:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/common/a;->c:Lcom/google/android/gms/ads/nonagon/slot/common/x;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->l:Lcom/google/android/gms/ads/nonagon/slot/common/x;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/common/a;->e:Lcom/google/android/gms/ads/internal/client/cr;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/common/a;->d:Lcom/google/android/gms/ads/nonagon/ad/event/cz;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a:Lcom/google/android/gms/ads/nonagon/ad/event/cz;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/common/a;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->c:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/a;->i:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->d:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->z(Landroid/content/Context;)V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->b:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->k()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->c:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->t(Lcom/google/android/gms/ads/nonagon/ad/common/b;)V

    return-void
.end method

.method public final k()Lcom/google/android/gms/ads/nonagon/ad/event/cx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a:Lcom/google/android/gms/ads/nonagon/ad/event/cz;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/event/cz;->a:Lcom/google/android/gms/ads/nonagon/ad/event/cx;

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->d:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->l()V

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->k:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->aq:Z

    return v0
.end method
