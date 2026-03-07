.class public final Lagux;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/Integer;

.field public h:Ljava/util/List;

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:[B

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Lcom/google/android/gms/cast/internal/CastEurekaInfo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, Lagux;->e:Ljava/lang/String;

    const/16 v0, 0x1f49

    iput v0, p0, Lagux;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lagux;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lagux;->i:I

    const/4 v0, -0x1

    iput v0, p0, Lagux;->j:I

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagux;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iput-object v0, p0, Lagux;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    iput-object v0, p0, Lagux;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    iput-object v0, p0, Lagux;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->b:Ljava/lang/String;

    iput-object v0, p0, Lagux;->b:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/cast/CastDevice;->g:I

    iput v0, p0, Lagux;->f:I

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lagux;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->a()I

    move-result v0

    iput v0, p0, Lagux;->i:I

    iget v0, p1, Lcom/google/android/gms/cast/CastDevice;->h:I

    iput v0, p0, Lagux;->j:I

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->i:Ljava/lang/String;

    iput-object v0, p0, Lagux;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    iput-object v0, p0, Lagux;->l:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/cast/CastDevice;->k:I

    iput v0, p0, Lagux;->m:I

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    iput-object v0, p0, Lagux;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->m:[B

    iput-object v0, p0, Lagux;->o:[B

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    iput-object v0, p0, Lagux;->p:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/google/android/gms/cast/CastDevice;->o:Z

    iput-boolean v0, p0, Lagux;->q:Z

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->d()Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    move-result-object v0

    iput-object v0, p0, Lagux;->r:Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/Integer;

    iput-object p1, p0, Lagux;->g:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, Lagux;->e:Ljava/lang/String;

    const/16 v0, 0x1f49

    iput v0, p0, Lagux;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lagux;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lagux;->i:I

    const/4 v0, -0x1

    iput v0, p0, Lagux;->j:I

    iput-object p1, p0, Lagux;->a:Ljava/lang/String;

    const-string p1, "0.0.0.0"

    iput-object p1, p0, Lagux;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/InetAddress;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, Lagux;->e:Ljava/lang/String;

    const/16 v0, 0x1f49

    iput v0, p0, Lagux;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lagux;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lagux;->i:I

    const/4 v0, -0x1

    iput v0, p0, Lagux;->j:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lagux;->b:Ljava/lang/String;

    iput-object p1, p0, Lagux;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/cast/CastDevice;
    .locals 22

    move-object/from16 v0, p0

    new-instance v20, Lcom/google/android/gms/cast/CastDevice;

    move-object/from16 v1, v20

    iget-object v2, v0, Lagux;->a:Ljava/lang/String;

    iget-object v3, v0, Lagux;->b:Ljava/lang/String;

    iget-object v4, v0, Lagux;->c:Ljava/lang/String;

    iget-object v5, v0, Lagux;->d:Ljava/lang/String;

    iget-object v6, v0, Lagux;->e:Ljava/lang/String;

    iget v7, v0, Lagux;->f:I

    iget-object v8, v0, Lagux;->h:Ljava/util/List;

    iget v9, v0, Lagux;->i:I

    iget v10, v0, Lagux;->j:I

    iget-object v11, v0, Lagux;->k:Ljava/lang/String;

    iget-object v12, v0, Lagux;->l:Ljava/lang/String;

    iget v13, v0, Lagux;->m:I

    iget-object v14, v0, Lagux;->n:Ljava/lang/String;

    iget-object v15, v0, Lagux;->o:[B

    move-object/from16 v21, v1

    iget-object v1, v0, Lagux;->p:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lagux;->q:Z

    move/from16 v17, v1

    iget-object v1, v0, Lagux;->r:Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    move-object/from16 v18, v1

    iget-object v0, v0, Lagux;->g:Ljava/lang/Integer;

    move-object/from16 v19, v0

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v19}, Lcom/google/android/gms/cast/CastDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ZLcom/google/android/gms/cast/internal/CastEurekaInfo;Ljava/lang/Integer;)V

    return-object v20
.end method
