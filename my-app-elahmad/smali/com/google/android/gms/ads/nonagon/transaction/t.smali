.class public final Lcom/google/android/gms/ads/nonagon/transaction/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/ea;

.field public final b:Lcom/google/android/gms/ads/internal/instream/a;

.field public final c:Lcom/google/android/gms/ads/nonagon/shim/z;

.field public final d:Lcom/google/android/gms/ads/internal/client/j;

.field public final e:Lcom/google/android/gms/ads/internal/client/o;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/google/android/gms/ads/internal/formats/d;

.field public final j:Lcom/google/android/gms/ads/internal/client/u;

.field public final k:I

.field public final l:Lcom/google/android/gms/ads/formats/b;

.field public final m:Lcom/google/android/gms/ads/formats/i;

.field public final n:Lcom/google/android/gms/ads/internal/client/bn;

.field public final o:Lcom/google/android/gms/ads/nonagon/transaction/h;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Landroid/os/Bundle;

.field public final t:Lcom/google/android/gms/ads/internal/client/bp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/s;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->e:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->u:Lcom/google/android/gms/ads/internal/client/bp;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->t:Lcom/google/android/gms/ads/internal/client/bp;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/j;

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->a:Lcom/google/android/gms/ads/internal/client/j;

    iget v4, v3, Lcom/google/android/gms/ads/internal/client/j;->a:I

    iget-wide v5, v3, Lcom/google/android/gms/ads/internal/client/j;->b:J

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/client/j;->c:Landroid/os/Bundle;

    iget v8, v3, Lcom/google/android/gms/ads/internal/client/j;->d:I

    iget-object v9, v3, Lcom/google/android/gms/ads/internal/client/j;->e:Ljava/util/List;

    iget-boolean v10, v3, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    iget v11, v3, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget-boolean v12, v3, Lcom/google/android/gms/ads/internal/client/j;->h:Z

    const/4 v13, 0x1

    if-nez v12, :cond_1

    iget-boolean v12, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->e:Z

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v13

    :goto_1
    iget-object v13, v3, Lcom/google/android/gms/ads/internal/client/j;->i:Ljava/lang/String;

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/client/j;->j:Lcom/google/android/gms/ads/internal/client/dy;

    iget-object v15, v3, Lcom/google/android/gms/ads/internal/client/j;->k:Landroid/location/Location;

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/j;->l:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/j;->n:Landroid/os/Bundle;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/j;->o:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/j;->p:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/j;->q:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v3, Lcom/google/android/gms/ads/internal/client/j;->r:Z

    move/from16 v22, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/j;->s:Lcom/google/android/gms/ads/internal/client/b;

    move-object/from16 v23, v0

    iget v0, v3, Lcom/google/android/gms/ads/internal/client/j;->t:I

    move/from16 v24, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/j;->u:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/j;->v:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v3, Lcom/google/android/gms/ads/internal/client/j;->w:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->a(I)I

    move-result v27

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->a:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/j;->x:Ljava/lang/String;

    move-object/from16 v28, v3

    iget v3, v0, Lcom/google/android/gms/ads/internal/client/j;->y:I

    move/from16 v29, v3

    iget-wide v0, v0, Lcom/google/android/gms/ads/internal/client/j;->z:J

    move-wide/from16 v30, v0

    move-object v3, v2

    invoke-direct/range {v3 .. v31}, Lcom/google/android/gms/ads/internal/client/j;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/dy;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/b;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->d:Lcom/google/android/gms/ads/internal/client/ea;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->h:Lcom/google/android/gms/ads/internal/formats/d;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->f:Lcom/google/android/gms/ads/internal/client/ea;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->a:Lcom/google/android/gms/ads/internal/client/ea;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->f:Ljava/util/ArrayList;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->g:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->g:Ljava/util/ArrayList;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->h:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->f:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->h:Lcom/google/android/gms/ads/internal/formats/d;

    if-nez v3, :cond_5

    new-instance v3, Lcom/google/android/gms/ads/internal/formats/d;

    new-instance v2, Lcom/google/android/gms/ads/formats/f;

    invoke-direct {v2}, Lcom/google/android/gms/ads/formats/f;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/formats/f;->a()Lcom/google/android/gms/ads/formats/g;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/formats/d;-><init>(Lcom/google/android/gms/ads/formats/g;)V

    :cond_5
    :goto_3
    iput-object v3, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->i:Lcom/google/android/gms/ads/internal/client/u;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->j:Lcom/google/android/gms/ads/internal/client/u;

    iget v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->m:I

    iput v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->k:I

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->j:Lcom/google/android/gms/ads/formats/b;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->l:Lcom/google/android/gms/ads/formats/b;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->k:Lcom/google/android/gms/ads/formats/i;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->m:Lcom/google/android/gms/ads/formats/i;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->l:Lcom/google/android/gms/ads/internal/client/bn;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->n:Lcom/google/android/gms/ads/internal/client/bn;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->n:Lcom/google/android/gms/ads/internal/instream/a;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->b:Lcom/google/android/gms/ads/internal/instream/a;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->o:Lcom/google/android/gms/ads/nonagon/transaction/g;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/transaction/h;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/nonagon/transaction/h;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/g;)V

    iput-object v3, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->o:Lcom/google/android/gms/ads/nonagon/transaction/h;

    iget-boolean v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->p:Z

    iput-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->p:Z

    iget-boolean v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->q:Z

    iput-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->q:Z

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->r:Lcom/google/android/gms/ads/nonagon/shim/z;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->c:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-boolean v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->s:Z

    iput-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->r:Z

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->t:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->s:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/formats/client/ao;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/t;->m:Lcom/google/android/gms/ads/formats/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/transaction/t;->l:Lcom/google/android/gms/ads/formats/b;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.ads.internal.formats.client.IShouldDelayBannerRenderingListener"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/ads/formats/i;->c:Landroid/os/IBinder;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/formats/client/ao;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/client/ao;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/internal/formats/client/ao;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/formats/client/ao;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/transaction/t;->l:Lcom/google/android/gms/ads/formats/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/formats/b;->b:Landroid/os/IBinder;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/formats/client/ao;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/client/ao;

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/google/android/gms/ads/internal/formats/client/ao;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/formats/client/ao;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object v1
.end method
