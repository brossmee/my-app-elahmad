.class public final Lset;
.super Lbopa;


# instance fields
.field private final a:Lamau;

.field private final b:Lseh;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/util/Map;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final n:Ljava/util/List;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:[B

.field private final t:I

.field private final u:I

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private final x:I

.field private final y:Ljava/lang/String;

.field private final z:Lsel;


# direct methods
.method public constructor <init>(Lamau;Lseh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lsel;)V
    .locals 6

    move-object v0, p0

    const/16 v1, 0x6a

    const-string v2, "AppInviteCreateInvitations"

    invoke-direct {p0, v1, v2}, Lbopa;-><init>(ILjava/lang/String;)V

    move-object v1, p1

    iput-object v1, v0, Lset;->a:Lamau;

    move-object v1, p2

    iput-object v1, v0, Lset;->b:Lseh;

    move-object v1, p3

    iput-object v1, v0, Lset;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lset;->d:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lset;->e:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lset;->f:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lset;->g:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lset;->h:Ljava/util/Map;

    move-object v1, p9

    iput-object v1, v0, Lset;->i:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, Lset;->j:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lset;->o:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lset;->p:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lset;->q:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lset;->r:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lset;->s:[B

    move/from16 v1, p17

    iput v1, v0, Lset;->t:I

    move/from16 v1, p18

    iput v1, v0, Lset;->u:I

    move-object/from16 v1, p19

    iput-object v1, v0, Lset;->v:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lset;->w:Ljava/lang/String;

    move/from16 v1, p21

    iput v1, v0, Lset;->x:I

    move-object/from16 v1, p22

    iput-object v1, v0, Lset;->y:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Lset;->z:Lsel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lset;->n:Ljava/util/List;

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v3, v0, Lset;->n:Ljava/util/List;

    new-instance v4, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;-><init>(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 24

    move-object/from16 v0, p0

    :try_start_0
    iget-object v2, v0, Lset;->b:Lseh;

    iget-object v3, v0, Lset;->a:Lamau;

    iget-object v4, v0, Lset;->c:Ljava/lang/String;

    iget-object v5, v0, Lset;->d:Ljava/lang/String;

    iget-object v6, v0, Lset;->e:Ljava/lang/String;

    iget-object v7, v0, Lset;->f:Ljava/lang/String;

    iget-object v8, v0, Lset;->g:Ljava/lang/String;

    iget-object v9, v0, Lset;->h:Ljava/util/Map;

    iget-object v10, v0, Lset;->i:Ljava/lang/String;

    iget-object v11, v0, Lset;->j:Ljava/lang/String;

    iget-object v12, v0, Lset;->n:Ljava/util/List;

    iget-object v13, v0, Lset;->o:Ljava/lang/String;

    iget-object v14, v0, Lset;->p:Ljava/lang/String;

    iget-object v15, v0, Lset;->q:Ljava/lang/String;

    iget-object v1, v0, Lset;->r:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lset;->s:[B

    move-object/from16 v17, v1

    iget v1, v0, Lset;->t:I

    move/from16 v18, v1

    iget v1, v0, Lset;->u:I

    move/from16 v19, v1

    iget-object v1, v0, Lset;->v:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lset;->w:Ljava/lang/String;

    move-object/from16 v21, v1

    iget v1, v0, Lset;->x:I

    move/from16 v22, v1

    iget-object v1, v0, Lset;->y:Ljava/lang/String;

    move-object/from16 v23, v1

    invoke-virtual/range {v2 .. v23}, Lseh;->b(Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfpiu;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lfpiu;->c:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lsdu; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v1, v1, Lfpiu;->c:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpji;

    iget-object v5, v4, Lfpji;->c:Lfpjo;

    if-nez v5, :cond_1

    sget-object v5, Lfpjo;->a:Lfpjo;

    :cond_1
    iget v5, v5, Lfpjo;->b:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    iget-object v4, v4, Lfpji;->c:Lfpjo;

    if-nez v4, :cond_2

    sget-object v4, Lfpjo;->a:Lfpjo;

    :cond_2
    iget-object v4, v4, Lfpjo;->c:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsdu; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_3

    :catch_0
    move-object v1, v3

    goto :goto_1

    :catch_1
    move-object v1, v3

    goto :goto_2

    :cond_4
    :try_start_2
    sget-object v2, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/android/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lsdu; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v1, 0x0

    goto :goto_3

    :catch_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_3

    :catch_3
    const/4 v1, 0x0

    :goto_2
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    :goto_3
    iget-object v0, v0, Lset;->z:Lsel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1}, Lsel;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lset;->z:Lsel;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsel;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    :cond_0
    return-void
.end method
