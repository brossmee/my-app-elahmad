.class public final Latpu;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;

.field private static b:Latpu;


# instance fields
.field private c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CarrierInfoUtil"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latpu;->a:Lamuu;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Latpu;->c:Ljava/util/Map;

    return-void
.end method

.method public static b()Latpu;
    .locals 1

    sget-object v0, Latpu;->b:Latpu;

    if-nez v0, :cond_0

    new-instance v0, Latpu;

    invoke-direct {v0}, Latpu;-><init>()V

    sput-object v0, Latpu;->b:Latpu;

    :cond_0
    sget-object v0, Latpu;->b:Latpu;

    return-object v0
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/esim/CarrierInfo;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Latpu;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Latpu;->c:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/esim/CarrierInfo;

    return-object v0

    :cond_0
    sget-object v0, Lfxvy;->a:Lfxvy;

    invoke-virtual {v0}, Lfxvy;->b()Lfxvz;

    move-result-object v0

    invoke-interface {v0}, Lfxvz;->a()Latnj;

    move-result-object v0

    iget-object v0, v0, Latnj;->b:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    move/from16 v1, p1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latnh;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v1, v0, Latnh;->b:J

    long-to-int v4, v1

    iget-object v5, v0, Latnh;->c:Ljava/lang/String;

    iget-object v6, v0, Latnh;->d:Ljava/lang/String;

    iget v1, v0, Latnh;->e:I

    invoke-static {v1}, Latnl;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v1, v2

    :cond_2
    iget v3, v0, Latnh;->f:I

    invoke-static {v3}, Latnl;->a(I)I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    add-int/lit8 v7, v1, -0x1

    add-int/lit8 v8, v2, -0x1

    iget-object v9, v0, Latnh;->g:Ljava/lang/String;

    iget-wide v1, v0, Latnh;->h:J

    long-to-int v10, v1

    iget-object v11, v0, Latnh;->i:Ljava/lang/String;

    iget-object v12, v0, Latnh;->j:Ljava/lang/String;

    iget-object v13, v0, Latnh;->k:Ljava/lang/String;

    iget-wide v1, v0, Latnh;->l:J

    long-to-int v14, v1

    iget-wide v1, v0, Latnh;->m:J

    long-to-int v15, v1

    iget-wide v1, v0, Latnh;->n:J

    long-to-int v1, v1

    move/from16 v16, v1

    iget-wide v1, v0, Latnh;->o:J

    long-to-int v1, v1

    move/from16 v17, v1

    iget-boolean v1, v0, Latnh;->p:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Latnh;->q:Z

    move/from16 v19, v1

    iget-object v1, v0, Latnh;->r:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Latnh;->s:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Latnh;->t:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Latnh;->u:Z

    move/from16 v24, v1

    iget-object v0, v0, Latnh;->v:Ljava/lang/String;

    move-object/from16 v25, v0

    new-instance v0, Lcom/google/android/gms/esim/CarrierInfo;

    move-object v3, v0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v25}, Lcom/google/android/gms/esim/CarrierInfo;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Latpu;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Overriding carrier infos: %s"

    const/16 v2, 0x916

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/esim/CarrierInfo;

    iget v2, v1, Lcom/google/android/gms/esim/CarrierInfo;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Latpu;->c:Ljava/util/Map;

    return-void

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method
