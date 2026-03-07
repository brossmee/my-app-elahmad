.class public final LGh0;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/gms/internal/ads/zzcd;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/util/List;

.field public o:Lcom/google/android/gms/internal/ads/zzae;

.field public p:J

.field public q:I

.field public r:I

.field public s:F

.field public t:I

.field public u:F

.field public v:[B

.field public w:I

.field public x:Lrb1;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    iput-object v0, p0, LGh0;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LGh0;->g:I

    iput v0, p0, LGh0;->h:I

    iput v0, p0, LGh0;->m:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, LGh0;->p:J

    iput v0, p0, LGh0;->q:I

    iput v0, p0, LGh0;->r:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LGh0;->s:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LGh0;->u:F

    iput v0, p0, LGh0;->w:I

    iput v0, p0, LGh0;->y:I

    iput v0, p0, LGh0;->z:I

    iput v0, p0, LGh0;->A:I

    iput v0, p0, LGh0;->D:I

    const/4 v0, 0x1

    iput v0, p0, LGh0;->E:I

    const/4 v0, 0x0

    iput v0, p0, LGh0;->F:I

    return-void
.end method

.method public synthetic constructor <init>(Lji0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lji0;->a:Ljava/lang/String;

    iput-object v0, p0, LGh0;->a:Ljava/lang/String;

    iget-object v0, p1, Lji0;->b:Ljava/lang/String;

    iput-object v0, p0, LGh0;->b:Ljava/lang/String;

    iget-object v0, p1, Lji0;->c:Ljava/util/List;

    iput-object v0, p0, LGh0;->c:Ljava/util/List;

    iget-object v0, p1, Lji0;->d:Ljava/lang/String;

    iput-object v0, p0, LGh0;->d:Ljava/lang/String;

    iget v0, p1, Lji0;->e:I

    iput v0, p0, LGh0;->e:I

    iget v0, p1, Lji0;->f:I

    iput v0, p0, LGh0;->f:I

    iget v0, p1, Lji0;->g:I

    iput v0, p0, LGh0;->g:I

    iget v0, p1, Lji0;->h:I

    iput v0, p0, LGh0;->h:I

    iget-object v0, p1, Lji0;->j:Ljava/lang/String;

    iput-object v0, p0, LGh0;->i:Ljava/lang/String;

    iget-object v0, p1, Lji0;->k:Lcom/google/android/gms/internal/ads/zzcd;

    iput-object v0, p0, LGh0;->j:Lcom/google/android/gms/internal/ads/zzcd;

    iget-object v0, p1, Lji0;->l:Ljava/lang/String;

    iput-object v0, p0, LGh0;->k:Ljava/lang/String;

    iget-object v0, p1, Lji0;->m:Ljava/lang/String;

    iput-object v0, p0, LGh0;->l:Ljava/lang/String;

    iget v0, p1, Lji0;->n:I

    iput v0, p0, LGh0;->m:I

    iget-object v0, p1, Lji0;->o:Ljava/util/List;

    iput-object v0, p0, LGh0;->n:Ljava/util/List;

    iget-object v0, p1, Lji0;->p:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v0, p0, LGh0;->o:Lcom/google/android/gms/internal/ads/zzae;

    iget-wide v0, p1, Lji0;->q:J

    iput-wide v0, p0, LGh0;->p:J

    iget v0, p1, Lji0;->r:I

    iput v0, p0, LGh0;->q:I

    iget v0, p1, Lji0;->s:I

    iput v0, p0, LGh0;->r:I

    iget v0, p1, Lji0;->t:F

    iput v0, p0, LGh0;->s:F

    iget v0, p1, Lji0;->u:I

    iput v0, p0, LGh0;->t:I

    iget v0, p1, Lji0;->v:F

    iput v0, p0, LGh0;->u:F

    iget-object v0, p1, Lji0;->w:[B

    iput-object v0, p0, LGh0;->v:[B

    iget v0, p1, Lji0;->x:I

    iput v0, p0, LGh0;->w:I

    iget-object v0, p1, Lji0;->y:Lrb1;

    iput-object v0, p0, LGh0;->x:Lrb1;

    iget v0, p1, Lji0;->z:I

    iput v0, p0, LGh0;->y:I

    iget v0, p1, Lji0;->A:I

    iput v0, p0, LGh0;->z:I

    iget v0, p1, Lji0;->B:I

    iput v0, p0, LGh0;->A:I

    iget v0, p1, Lji0;->C:I

    iput v0, p0, LGh0;->B:I

    iget v0, p1, Lji0;->D:I

    iput v0, p0, LGh0;->C:I

    iget v0, p1, Lji0;->E:I

    iput v0, p0, LGh0;->D:I

    iget v0, p1, Lji0;->F:I

    iput v0, p0, LGh0;->E:I

    iget p1, p1, Lji0;->G:I

    iput p1, p0, LGh0;->F:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, LGh0;->B:I

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, LGh0;->C:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGh0;->a:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 1

    const/16 v0, 0x1000

    iput v0, p0, LGh0;->m:I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 0

    iput-object p1, p0, LGh0;->j:Lcom/google/android/gms/internal/ads/zzcd;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lsx0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGh0;->l:Ljava/lang/String;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, LGh0;->z:I

    return-void
.end method

.method public final h()Lji0;
    .locals 1

    new-instance v0, Lji0;

    invoke-direct {v0, p0}, Lji0;-><init>(LGh0;)V

    return-object v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, LGh0;->g:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, LGh0;->y:I

    return-void
.end method
