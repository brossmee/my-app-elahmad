.class public final Lotp;
.super Losy;


# instance fields
.field private final c:Lanvs;

.field private final d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field private final e:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;


# direct methods
.method public constructor <init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "UpdateFenceRegistrationOperation"

    invoke-direct {v0, v2}, Losy;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Lotp;->c:Lanvs;

    move-object/from16 v2, p2

    iput-object v2, v0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v2, v1, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    iget v6, v5, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lots;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const/16 v7, 0x54

    invoke-interface {v6, v7}, Lertf;->aj(I)Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    iget v5, v5, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    const-string v7, "[UpdateFenceRegistrationOperation] Unrecognized UpdateFenceOperation Type %s"

    invoke-interface {v6, v7, v5}, Lertf;->z(Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_0
    iget-object v6, v5, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    iget-object v6, v6, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b()I

    move-result v7

    const/4 v8, 0x6

    if-ne v7, v8, :cond_7

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->e()Lanug;

    move-result-object v7

    iget-object v7, v7, Lanug;->a:Lfmfo;

    iget v7, v7, Lfmfo;->b:I

    invoke-static {v7}, Lfmfn;->a(I)I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_0

    move v7, v8

    :cond_0
    add-int/lit8 v7, v7, -0x1

    const/4 v9, 0x4

    if-ne v7, v9, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lanuk;

    sget-object v11, Lfmfz;->a:Lfmfz;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1
    iget-object v12, v11, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmfz;

    iput v8, v13, Lfmfz;->c:I

    iget v14, v13, Lfmfz;->b:I

    or-int/2addr v14, v8

    iput v14, v13, Lfmfz;->b:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2
    iget-object v12, v11, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmfz;

    iget v14, v13, Lfmfz;->b:I

    const/4 v15, 0x2

    or-int/2addr v14, v15

    iput v14, v13, Lfmfz;->b:I

    const-wide/16 v8, 0x0

    iput-wide v8, v13, Lfmfz;->d:J

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_3
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Lfmfz;

    iput v15, v8, Lfmfz;->e:I

    iget v9, v8, Lfmfz;->b:I

    const/4 v12, 0x4

    or-int/2addr v9, v12

    iput v9, v8, Lfmfz;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfmfz;

    invoke-direct {v10, v8}, Lanuk;-><init>(Lfmfz;)V

    sget-object v8, Lfmdz;->b:Lfmdz;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfmdw;

    sget-object v9, Lfmdy;->i:Lfmdy;

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v11, v8, Lfmdw;->b:Lfnav;

    check-cast v11, Lfmdz;

    iget v9, v9, Lfmdy;->z:I

    iput v9, v11, Lfmdz;->d:I

    iget v9, v11, Lfmdz;->c:I

    const/4 v12, 0x1

    or-int/2addr v9, v12

    iput v9, v11, Lfmdz;->c:I

    iget-object v9, v10, Lanuk;->a:Lfmfz;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v10, v8, Lfmdw;->b:Lfnav;

    check-cast v10, Lfmdz;

    iput-object v9, v10, Lfmdz;->j:Lfmfz;

    iget v9, v10, Lfmdz;->c:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v10, Lfmdz;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfmdz;

    new-instance v9, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-direct {v9, v8}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-static {v8}, Lamdo;->b(Z)V

    sget-object v8, Lfmdz;->b:Lfmdz;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfmdw;

    sget-object v9, Lfmdy;->b:Lfmdy;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v10, v8, Lfmdw;->b:Lfnav;

    check-cast v10, Lfmdz;

    iget v9, v9, Lfmdy;->z:I

    iput v9, v10, Lfmdz;->d:I

    iget v9, v10, Lfmdz;->c:I

    const/4 v11, 0x1

    or-int/2addr v9, v11

    iput v9, v10, Lfmdz;->c:I

    invoke-static {v7}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->h(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8, v7}, Lfmdw;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfmdz;

    new-instance v8, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-direct {v8, v7}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    goto :goto_1

    :cond_7
    move-object v8, v6

    :goto_1
    if-eq v8, v6, :cond_8

    iget-object v5, v5, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    iput-object v8, v5, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    :cond_8
    :goto_2
    :pswitch_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    iput-object v1, v0, Lotp;->e:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected final a()V
    .locals 11

    iget-object v0, p0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1d50

    invoke-virtual {p0, v0}, Lotp;->c(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v2, p0, Lotp;->e:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v3

    sget-object v4, Lfwxd;->a:Lfwxd;

    invoke-virtual {v4}, Lfwxd;->w()Lfwxe;

    move-result-object v4

    invoke-interface {v4}, Lfwxe;->W()J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, v3, Louk;->b:Loum;

    invoke-static {v0, v2, v5}, Louc;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;Loum;)Loua;

    move-result-object v2

    iget-object v3, v3, Louk;->b:Loum;

    invoke-virtual {v3, v0}, Loum;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iget-object v3, v2, Loua;->a:Ljava/util/List;

    iget-object v2, v2, Loua;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v3, v2

    add-int/2addr v0, v3

    if-gt v0, v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x1d5b

    invoke-virtual {p0, v0}, Lotp;->c(I)V

    return-void

    :cond_3
    :goto_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lotp;->e:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    iget-object v2, v2, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_2
    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v4, v3, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    iget v9, v8, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    if-eq v9, v7, :cond_4

    if-eq v9, v6, :cond_4

    if-eq v9, v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v5, v8, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v5}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->k()Z

    invoke-virtual {v5, v0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->j(Ljava/util/Set;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v3, -0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x1d5a

    if-eqz v3, :cond_6

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "UpdateFenceRegistrationOperation"

    const/16 v2, 0x57

    const-string v3, "[%s] UpdateFenceRegistrationOperation: Predictive fence not supported."

    invoke-static {v0, v3, v1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {p0, v4}, Lotp;->c(I)V

    return-void

    :cond_6
    iget-object v3, p0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->f()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d()Z

    move-result v8

    if-nez v8, :cond_9

    iget v3, v3, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->f:I

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    sget-object v8, Losb;->a:Ljava/util/HashSet;

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p0, v4}, Lotp;->c(I)V

    return-void

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, Loxo;->L()Loym;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v4, :cond_c

    sget-object v10, Losb;->a:Ljava/util/HashSet;

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v4, p0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {v4}, Lotp;->m(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v7

    goto :goto_5

    :cond_b
    const/16 v0, 0x1d5d

    invoke-virtual {p0, v0}, Lotp;->c(I)V

    return-void

    :cond_c
    :goto_5
    invoke-virtual {v2, v9}, Loym;->b(I)I

    move-result v8

    if-eqz v8, :cond_a

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lotp;->c(I)V

    return-void

    :cond_d
    iget-object v2, p0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->i()Lopr;

    move-result-object v3

    invoke-virtual {v3, v0, v2, v7}, Lopr;->c(Ljava/util/Collection;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    const/16 v0, 0x1d4f

    invoke-virtual {p0, v0}, Lotp;->c(I)V

    return-void

    :cond_f
    :goto_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lotp;->e:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    iget-object v2, v2, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_7
    if-ge v1, v3, :cond_11

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    iget v8, v4, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    if-eq v8, v7, :cond_10

    if-eq v8, v6, :cond_10

    if-eq v8, v5, :cond_10

    goto :goto_8

    :cond_10
    iget-object v4, v4, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->i(Ljava/util/Set;)V

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {p0, v0}, Lotp;->b(Ljava/util/Set;)V

    return-void
.end method

.method public final b(Ljava/util/Set;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x6

    const-string v5, "com.google.android.gms"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v10, "UpdateFenceRegistrationOperation"

    if-eqz v3, :cond_a

    if-eq v3, v4, :cond_3

    const/16 v4, 0x17

    if-eq v3, v4, :cond_2

    const/16 v4, 0x18

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lfwyu;->a:Lfwyu;

    invoke-virtual {v3}, Lfwyu;->b()Lfwyv;

    move-result-object v3

    invoke-interface {v3}, Lfwyv;->a()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lpcz;->a()Lpcz;

    move-result-object v2

    invoke-virtual {v2}, Lpcz;->b()Ldmgz;

    move-result-object v2

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v3

    new-instance v4, Lorz;

    const-string v6, "ShushGestureSensor_check_shush_availability"

    invoke-direct {v4, v6, v5, v8}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v6, Losr;

    invoke-direct {v6, v3, v4}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v3, Lpcu;

    invoke-direct {v3}, Lpcu;-><init>()V

    invoke-virtual {v2, v6, v3}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v3

    new-instance v4, Lorz;

    const-string v6, "UpdateFenceRegistrationOperation_check_shush_availability"

    invoke-direct {v4, v6, v5, v8}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v5, Losr;

    invoke-direct {v5, v3, v4}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v3, Lotn;

    invoke-direct {v3, v0, v1}, Lotn;-><init>(Lotp;Ljava/util/Set;)V

    invoke-virtual {v2, v5, v3}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-void

    :cond_3
    iget-object v2, v0, Lotp;->e:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    iget-object v2, v2, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move-object v12, v8

    move v11, v9

    :goto_1
    if-ge v11, v3, :cond_7

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    iget v14, v13, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    if-eq v14, v7, :cond_4

    if-ne v14, v6, :cond_6

    :cond_4
    new-instance v14, Lovo;

    iget-object v15, v13, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    iget-object v15, v15, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v15}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->f()Lfmdz;

    move-result-object v15

    invoke-direct {v14, v15}, Lovo;-><init>(Lfmdz;)V

    if-nez v12, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-virtual {v14}, Lovo;->E()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v12}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p1}, Lotp;->b(Ljava/util/Set;)V

    return-void

    :cond_8
    iget-object v2, v0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v2

    invoke-virtual {v2}, Lopm;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "[%s] Cannot use Places Alias Fences with anonymous accounts."

    const/16 v3, 0x56

    invoke-static {v1, v2, v10, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const/16 v1, 0x1d50

    invoke-virtual {v0, v1}, Lotp;->c(I)V

    return-void

    :cond_9
    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lbrnc;

    invoke-direct {v3}, Lbrnc;-><init>()V

    iget-object v4, v0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v6, v4, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iput-object v6, v3, Lbrnc;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iput-object v6, v3, Lbrnc;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iput-object v4, v3, Lbrnc;->d:Ljava/lang/String;

    new-instance v4, Lbrnd;

    invoke-direct {v4, v3}, Lbrnd;-><init>(Lbrnc;)V

    invoke-static {v2, v4}, Lbrmx;->a(Landroid/content/Context;Lbrnd;)Lbrlr;

    move-result-object v2

    invoke-virtual {v2}, Lbrlr;->d()Ldmgz;

    move-result-object v2

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v3

    new-instance v4, Lorz;

    const-string v6, "UpdateFenceRegistrationOperation_getStandardAliases"

    invoke-direct {v4, v6, v5, v8}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v5, Losr;

    invoke-direct {v5, v3, v4}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v3, Loto;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-direct {v3, v0, v4, v12, v1}, Loto;-><init>(Lotp;[Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Set;)V

    invoke-virtual {v2, v5, v3}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-void

    :cond_a
    :goto_2
    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "[%s] Invalid fence type provided"

    const/16 v3, 0x55

    invoke-static {v1, v2, v10, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const/16 v1, 0x1d5a

    invoke-virtual {v0, v1}, Lotp;->c(I)V

    return-void

    :cond_b
    iget-object v1, v0, Lotp;->e:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    iget-object v2, v1, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v10, v9

    :goto_3
    const/16 v11, 0x8

    if-ge v10, v2, :cond_d

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    iget v13, v12, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    if-eq v13, v11, :cond_c

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v8

    goto :goto_4

    :cond_e
    new-instance v1, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {v1, v3}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    :goto_4
    if-eqz v1, :cond_58

    iget-object v2, v0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v3

    invoke-virtual {v3}, Louk;->f()V

    iget-object v10, v3, Louk;->b:Loum;

    invoke-static {v2, v1, v10}, Louc;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;Loum;)Loua;

    move-result-object v10

    iget-object v12, v10, Loua;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    iget-object v12, v10, Loua;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    iget-object v12, v10, Loua;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v9

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loub;

    iget-object v15, v14, Loub;->a:Lovq;

    iget-object v15, v15, Lovq;->d:Ljava/lang/String;

    iget-object v4, v3, Louk;->b:Loum;

    invoke-virtual {v4, v15}, Loum;->g(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    iget-object v11, v3, Louk;->b:Loum;

    invoke-virtual {v11, v15}, Loum;->c(Ljava/lang/String;)Lovq;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v11, v8}, Lovq;->e(Ljava/util/List;)V

    invoke-virtual {v3, v8, v4}, Louk;->k(Ljava/util/Collection;Ljava/util/Collection;)V

    iget-object v4, v11, Lovq;->h:Lpgu;

    if-nez v4, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v4}, Louk;->o(Lpgu;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v3, v4}, Louk;->h(Ljava/util/Set;)V

    :cond_10
    :goto_6
    iget-object v4, v3, Louk;->e:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

    iget-object v15, v11, Lovq;->b:Lovo;

    invoke-virtual {v15}, Lovo;->w()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lovz;

    invoke-static {v6}, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->d(Lovz;)Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-static {v6}, Lovc;->b(Lovz;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_12

    sget-object v16, Lots;->a:Lamuu;

    invoke-virtual/range {v16 .. v16}, Lerrs;->j()Lersq;

    move-result-object v9

    const-string v8, "[PlaceFenceHelper] NearbyAlert record not found for %s"

    const/16 v7, 0x9f

    invoke-static {v9, v8, v6, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_11
    :goto_8
    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_7

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lovc;

    move-object/from16 v16, v7

    iget-object v7, v4, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lovd;

    if-eqz v7, :cond_13

    iget-object v9, v7, Lovd;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v9, v6}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lovd;->b()Z

    move-result v7

    const/4 v9, 0x1

    xor-int/2addr v7, v9

    or-int/2addr v8, v7

    :cond_13
    move-object/from16 v7, v16

    goto :goto_9

    :cond_14
    if-eqz v8, :cond_11

    invoke-virtual {v4}, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->c()V

    goto :goto_8

    :cond_15
    const/4 v6, 0x2

    goto :goto_7

    :cond_16
    invoke-static {}, Loxo;->ab()Lpgw;

    move-result-object v4

    invoke-static {}, Loxo;->an()V

    iget-object v6, v11, Lovq;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v9, 0xc

    invoke-virtual {v4, v7, v8, v6, v9}, Lpgw;->g(JLjava/lang/String;I)V

    :cond_17
    iget-object v4, v14, Loub;->b:Losk;

    iget v4, v4, Losk;->b:I

    invoke-static {v4}, Losl;->a(I)Z

    move-result v4

    or-int/2addr v13, v4

    const/4 v4, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x8

    goto/16 :goto_5

    :cond_18
    iget-object v4, v10, Loua;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loub;

    invoke-static {}, Loxo;->ab()Lpgw;

    move-result-object v8

    iget-object v9, v7, Loub;->a:Lovq;

    iget-wide v10, v9, Lovq;->o:J

    iget-object v9, v9, Lovq;->a:Ljava/lang/String;

    const/16 v12, 0xb

    invoke-virtual {v8, v10, v11, v9, v12}, Lpgw;->g(JLjava/lang/String;I)V

    iget-object v8, v7, Loub;->a:Lovq;

    iget-object v9, v7, Loub;->b:Losk;

    iget-object v10, v8, Lovq;->b:Lovo;

    iget-object v11, v8, Lovq;->d:Ljava/lang/String;

    iget-object v12, v3, Louk;->b:Loum;

    iget-object v14, v12, Loum;->d:Ljava/util/HashMap;

    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Losm;

    if-nez v14, :cond_19

    new-instance v14, Losm;

    invoke-direct {v14, v9}, Losm;-><init>(Losk;)V

    iget-object v12, v12, Loum;->d:Ljava/util/HashMap;

    invoke-virtual {v12, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    new-instance v12, Lpgu;

    invoke-direct {v12}, Lpgu;-><init>()V

    invoke-static {v10, v12, v14, v2}, Louw;->a(Lovo;Lpgu;Losd;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    invoke-virtual {v12}, Lpgu;->c()Z

    move-result v10

    if-eqz v10, :cond_1a

    move-object/from16 v16, v4

    const/4 v12, 0x0

    goto :goto_d

    :cond_1a
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v16, v4

    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v12}, Lpgu;->size()I

    move-result v4

    if-ge v10, v4, :cond_1c

    invoke-virtual {v12, v10}, Lpgu;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Loww;

    invoke-virtual {v4, v14, v15}, Loww;->i(J)V

    move-object/from16 v4, v19

    goto :goto_c

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_1c
    :goto_d
    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Lpgu;->c()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto/16 :goto_1a

    :cond_1d
    iget-object v4, v3, Louk;->b:Loum;

    invoke-virtual {v4, v11}, Loum;->g(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    iget-object v10, v3, Louk;->b:Loum;

    invoke-virtual {v10, v11}, Loum;->c(Ljava/lang/String;)Lovq;

    move-result-object v10

    if-eqz v10, :cond_1e

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lovq;->e(Ljava/util/List;)V

    :cond_1e
    iput-object v12, v8, Lovq;->h:Lpgu;

    new-instance v10, Landroid/util/SparseBooleanArray;

    iget-object v11, v8, Lovq;->h:Lpgu;

    invoke-virtual {v11}, Lpgu;->size()I

    move-result v11

    invoke-direct {v10, v11}, Landroid/util/SparseBooleanArray;-><init>(I)V

    iput-object v10, v8, Lovq;->i:Landroid/util/SparseBooleanArray;

    const/4 v10, 0x0

    :goto_e
    iget-object v11, v8, Lovq;->h:Lpgu;

    invoke-virtual {v11}, Lpgu;->size()I

    move-result v11

    if-ge v10, v11, :cond_1f

    iget-object v11, v8, Lovq;->i:Landroid/util/SparseBooleanArray;

    iget-object v12, v8, Lovq;->h:Lpgu;

    invoke-virtual {v12, v10}, Lpgu;->keyAt(I)I

    move-result v12

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1f
    iget-object v10, v3, Louk;->b:Loum;

    iget-object v11, v10, Loum;->d:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    iget-object v11, v10, Loum;->d:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Losm;

    if-eqz v11, :cond_20

    const/4 v12, 0x1

    goto :goto_f

    :cond_20
    const/4 v12, 0x0

    :goto_f
    invoke-static {v12}, Lamdo;->l(Z)V

    invoke-virtual {v10, v8}, Loum;->h(Lovq;)V

    iget-object v12, v8, Lovq;->b:Lovo;

    iget-object v14, v10, Loum;->h:Ljava/util/Map;

    invoke-interface {v14, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, Loum;->a:Ljava/util/HashMap;

    iget-object v14, v8, Lovq;->d:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Losm;

    const/4 v14, 0x3

    if-eqz v12, :cond_21

    invoke-static {v8, v14}, Lovq;->f(Lovq;I)V

    iget-object v15, v8, Lovq;->d:Ljava/lang/String;

    invoke-virtual {v12, v15}, Losm;->f(Ljava/lang/String;)Lovq;

    invoke-virtual {v12}, Losm;->k()Z

    move-result v15

    if-eqz v15, :cond_21

    iget-object v15, v10, Loum;->d:Ljava/util/HashMap;

    iget-object v12, v12, Losm;->a:Losk;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v12, v11, Losm;->b:Ljava/util/HashMap;

    iget-object v15, v8, Lovq;->d:Ljava/lang/String;

    invoke-virtual {v12, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lovq;->d(I)V

    iget-object v12, v10, Loum;->a:Ljava/util/HashMap;

    iget-object v15, v8, Lovq;->d:Ljava/lang/String;

    invoke-virtual {v12, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    invoke-static {v8, v11}, Lovq;->f(Lovq;I)V

    iget-object v11, v8, Lovq;->b:Lovo;

    iget-object v12, v11, Lovo;->h:Ljava/util/List;

    if-nez v12, :cond_22

    sget-object v12, Lfmdy;->f:Lfmdy;

    invoke-virtual {v11, v12}, Lovo;->x(Lfmdy;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v11, Lovo;->h:Ljava/util/List;

    :cond_22
    iget-object v12, v11, Lovo;->h:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_23

    const/4 v12, 0x0

    goto :goto_10

    :cond_23
    iget-object v12, v11, Lovo;->h:Ljava/util/List;

    :goto_10
    if-eqz v12, :cond_27

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_24

    goto/16 :goto_13

    :cond_24
    invoke-virtual {v11}, Lovo;->z()Ljava/util/Set;

    move-result-object v11

    invoke-static {v11}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v11

    if-eqz v11, :cond_25

    sget-object v11, Lfwxd;->a:Lfwxd;

    invoke-virtual {v11}, Lfwxd;->w()Lfwxe;

    move-result-object v11

    invoke-interface {v11}, Lfwxe;->I()J

    move-result-wide v18

    goto :goto_11

    :cond_25
    sget-object v11, Lfwxd;->a:Lfwxd;

    invoke-virtual {v11}, Lfwxd;->w()Lfwxe;

    move-result-object v11

    invoke-interface {v11}, Lfwxe;->K()J

    move-result-wide v18

    :goto_11
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lovu;

    move-object/from16 v18, v12

    new-instance v12, Lbqsn;

    invoke-direct {v12}, Lbqsn;-><init>()V

    invoke-virtual {v14}, Lovu;->r()I

    move-result v20

    invoke-static/range {v20 .. v20}, Ldwcq;->c(I)D

    move-result-wide v21

    invoke-virtual {v14}, Lovu;->s()I

    move-result v20

    invoke-static/range {v20 .. v20}, Ldwcq;->c(I)D

    move-result-wide v23

    move-object/from16 v26, v1

    invoke-virtual {v14}, Lovu;->b()D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v25

    move-object/from16 v20, v12

    invoke-virtual/range {v20 .. v25}, Lbqsn;->b(DDF)V

    invoke-virtual {v12}, Lbqsn;->c()V

    invoke-virtual {v11}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, v12, Lbqsn;->b:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lbqsn;->e(Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, v12, Lbqsn;->a:I

    invoke-virtual {v12}, Lbqsn;->a()Lcom/google/android/gms/location/internal/ParcelableGeofence;

    move-result-object v1

    invoke-interface {v15, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v14, v0

    move-object/from16 v12, v18

    move-object/from16 v1, v26

    move-object/from16 v0, p0

    goto :goto_12

    :cond_26
    move-object/from16 v26, v1

    goto :goto_14

    :cond_27
    :goto_13
    move-object/from16 v26, v1

    const/4 v15, 0x0

    :goto_14
    if-eqz v15, :cond_28

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v10, Loum;->b:Lerpc;

    iget-object v11, v8, Lovq;->d:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, Lerpc;->H(Ljava/lang/Object;Ljava/lang/Iterable;)V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lovu;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/location/internal/ParcelableGeofence;

    iget-object v12, v10, Loum;->c:Ljava/util/HashMap;

    iget-object v1, v1, Lcom/google/android/gms/location/internal/ParcelableGeofence;->a:Ljava/lang/String;

    invoke-virtual {v12, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_28
    iget v0, v9, Losk;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_34

    iget-object v0, v10, Loum;->e:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    iget-object v1, v9, Losk;->d:Landroid/app/PendingIntent;

    iget-object v9, v9, Losk;->a:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget v9, v9, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->j:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    if-ne v9, v10, :cond_29

    const/4 v9, 0x1

    goto :goto_16

    :cond_29
    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v0, v1}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b(Landroid/app/PendingIntent;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    new-instance v12, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;

    invoke-direct {v12, v10, v1}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v11, v12}, Lalse;->d(Landroid/os/Parcelable;)V

    sget-object v11, Lots;->a:Lamuu;

    :cond_2a
    iget-object v11, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lour;

    if-nez v11, :cond_2b

    new-instance v11, Lour;

    invoke-direct {v11, v1, v10}, Lour;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    invoke-virtual {v12, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->d:Ljava/util/HashMap;

    iget-object v1, v8, Lovq;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lanwt;->a:Lanwt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v12, v1

    check-cast v12, Lanwt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v12, Lanwt;->b:I

    const/4 v15, 0x1

    or-int/2addr v14, v15

    iput v14, v12, Lanwt;->b:I

    iput-object v10, v12, Lanwt;->c:Ljava/lang/String;

    iget-object v10, v8, Lovq;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v12, v1

    check-cast v12, Lanwt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v12, Lanwt;->b:I

    const/4 v15, 0x2

    or-int/2addr v14, v15

    iput v14, v12, Lanwt;->b:I

    iput-object v10, v12, Lanwt;->d:Ljava/lang/String;

    iget-object v10, v8, Lovq;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v12, v1

    check-cast v12, Lanwt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v12, Lanwt;->b:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v12, Lanwt;->b:I

    iput-object v10, v12, Lanwt;->e:Ljava/lang/String;

    iget-object v10, v8, Lovq;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v12, v1

    check-cast v12, Lanwt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v12, Lanwt;->b:I

    const/16 v15, 0x8

    or-int/2addr v14, v15

    iput v14, v12, Lanwt;->b:I

    iput-object v10, v12, Lanwt;->f:Ljava/lang/String;

    iget-object v10, v8, Lovq;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_30
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v12, v1

    check-cast v12, Lanwt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v12, Lanwt;->b:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v12, Lanwt;->b:I

    iput-object v10, v12, Lanwt;->g:Ljava/lang/String;

    iget-object v10, v8, Lovq;->b:Lovo;

    iget-object v10, v10, Lovm;->c:Lfncn;

    check-cast v10, Lfmdz;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_31
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v12, v1

    check-cast v12, Lanwt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lanwt;->h:Lfmdz;

    iget v10, v12, Lanwt;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v12, Lanwt;->b:I

    iget-wide v14, v8, Lovq;->c:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_32
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v10, v1

    check-cast v10, Lanwt;

    iget v12, v10, Lanwt;->b:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v10, Lanwt;->b:I

    iput-wide v14, v10, Lanwt;->i:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_33
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lanwt;

    iget v10, v1, Lanwt;->b:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v1, Lanwt;->b:I

    iput-boolean v9, v1, Lanwt;->j:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lanwt;

    iget-object v1, v8, Lovq;->d:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lour;->c(Ljava/lang/String;Lanwt;)V

    sget-object v0, Lots;->a:Lamuu;

    :cond_34
    iget-object v0, v3, Louk;->b:Loum;

    iget-object v1, v8, Lovq;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loum;->g(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Louk;->k(Ljava/util/Collection;Ljava/util/Collection;)V

    iget-object v0, v3, Louk;->e:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

    iget-object v1, v8, Lovq;->b:Lovo;

    invoke-virtual {v1}, Lovo;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lovz;

    invoke-static {v4}, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->d(Lovz;)Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-static {v4}, Lovc;->b(Lovz;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lovc;

    iget-object v10, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    iget-object v10, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lovd;

    invoke-virtual {v9, v4}, Lovd;->a(Lovz;)V

    goto :goto_17

    :cond_36
    new-instance v10, Landroid/content/Intent;

    const-string v11, "android.gms.contextmanager.NEARBY_ALERTS"

    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget v11, v9, Lovc;->a:I

    const/4 v12, 0x1

    if-eq v11, v12, :cond_39

    const/4 v12, 0x2

    if-eq v11, v12, :cond_37

    iget-object v11, v9, Lovc;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v14, "extraPlaceType"

    invoke-virtual {v10, v14, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/location/places/NearbyAlertFilter;->c(Ljava/util/Collection;)Lcom/google/android/gms/location/places/NearbyAlertFilter;

    move-result-object v11

    move-object/from16 v24, v1

    goto :goto_19

    :cond_37
    iget-object v11, v9, Lovc;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-boolean v12, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->d:Z

    if-eqz v12, :cond_38

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v10

    iget-object v12, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->c:Lbrnd;

    invoke-static {v10, v12}, Lbrmx;->a(Landroid/content/Context;Lbrnd;)Lbrlr;

    move-result-object v10

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lbrlr;->c([Ljava/lang/String;)Ldmgz;

    move-result-object v10

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v12

    new-instance v14, Lorz;

    const-string v15, "request_geofence"

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-direct {v14, v15, v5, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v1, Losr;

    invoke-direct {v1, v12, v14}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v12, Lova;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v23}, Lova;-><init>(Lcom/google/android/contextmanager/fence/PlaceFenceHelper;[Ljava/lang/Object;Ljava/lang/String;Lovz;Lovc;)V

    invoke-virtual {v10, v1, v12}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    :goto_18
    move-object/from16 v1, v24

    goto/16 :goto_17

    :cond_38
    move-object/from16 v24, v1

    const-string v1, "extraPlaceId"

    invoke-virtual {v10, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/location/places/NearbyAlertFilter;->b(Ljava/util/Collection;)Lcom/google/android/gms/location/places/NearbyAlertFilter;

    move-result-object v11

    goto :goto_19

    :cond_39
    move-object/from16 v24, v1

    iget-object v1, v9, Lovc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v11, "extraPlaceChain"

    invoke-virtual {v10, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3a

    new-instance v11, Lcom/google/android/gms/location/places/NearbyAlertFilter;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v12, v1}, Lcom/google/android/gms/location/places/NearbyAlertFilter;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :goto_19
    iget-object v1, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->a:Landroid/content/Context;

    iget v12, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->f:I

    add-int/lit8 v14, v12, 0x1

    iput v14, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->f:I

    const/high16 v14, 0xa000000

    invoke-static {v1, v12, v10, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v10, Lcom/google/android/gms/location/places/NearbyAlertRequest;

    const/16 v33, 0x0

    const/16 v34, 0x6e

    const/16 v28, 0x3

    const/16 v29, -0x1

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v10

    move-object/from16 v31, v11

    invoke-direct/range {v27 .. v34}, Lcom/google/android/gms/location/places/NearbyAlertRequest;-><init>(IILcom/google/android/gms/location/places/PlaceFilter;Lcom/google/android/gms/location/places/NearbyAlertFilter;ZII)V

    new-instance v12, Lovd;

    const/4 v14, 0x0

    invoke-direct {v12, v1, v14}, Lovd;-><init>(Landroid/app/PendingIntent;I)V

    invoke-virtual {v12, v4}, Lovd;->a(Lovz;)V

    iget-object v14, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v14, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->c:Lbrnd;

    invoke-static {v12, v14}, Lbrmx;->c(Landroid/content/Context;Lbrnd;)Lbrml;

    move-result-object v12

    invoke-virtual {v12, v10, v1}, Lbrml;->e(Lcom/google/android/gms/location/places/NearbyAlertRequest;Landroid/app/PendingIntent;)Ldmgz;

    move-result-object v1

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v10

    new-instance v12, Lorz;

    const-string v14, "PlaceFenceHelper_addPlaceFence"

    const/4 v15, 0x0

    invoke-direct {v12, v14, v5, v15}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v14, Losr;

    invoke-direct {v14, v10, v12}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v10, Louz;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v10, v0, v11, v9}, Louz;-><init>(Lcom/google/android/contextmanager/fence/PlaceFenceHelper;[Ljava/lang/Object;Lovc;)V

    invoke-virtual {v1, v14, v10}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    goto/16 :goto_18

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "NearbyAlertFilters must contain a non empty chain name to match results with."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    :goto_1a
    move-object/from16 v26, v1

    :cond_3c
    iget-object v0, v7, Loub;->b:Losk;

    iget v0, v0, Losk;->b:I

    invoke-static {v0}, Losl;->a(I)Z

    move-result v0

    or-int/2addr v6, v0

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    move-object/from16 v1, v26

    goto/16 :goto_a

    :cond_3d
    move-object/from16 v26, v1

    or-int v0, v13, v6

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v8, v26

    iget-object v6, v8, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v7, :cond_40

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    iget v10, v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    const/4 v11, 0x6

    if-eq v10, v11, :cond_3f

    const/4 v11, 0x7

    if-eq v10, v11, :cond_3e

    goto :goto_1c

    :cond_3e
    invoke-static {v9}, Louh;->a(Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;)Louh;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3f
    invoke-static {v9}, Louh;->a(Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;)Louh;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_40
    const/4 v8, 0x2

    invoke-static {v8}, Lots;->a(I)Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Louh;

    goto :goto_1d

    :cond_41
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Louh;

    goto :goto_1e

    :cond_42
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_43

    goto :goto_1f

    :cond_43
    const/4 v11, 0x0

    goto :goto_20

    :cond_44
    :goto_1f
    new-instance v11, Loui;

    invoke-direct {v11, v1, v4}, Loui;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_20
    if-nez v11, :cond_45

    move/from16 p1, v0

    move-object v1, v3

    move-object/from16 v18, v5

    const/4 v14, 0x0

    goto/16 :goto_2a

    :cond_45
    iget-object v1, v11, Loui;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Louh;

    iget-object v6, v4, Louh;->a:Ljava/lang/String;

    invoke-static {v2, v6}, Lovq;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Louk;->b:Loum;

    invoke-virtual {v7, v6}, Loum;->b(Ljava/lang/String;)Lovq;

    move-result-object v7

    iget-object v8, v3, Louk;->b:Loum;

    invoke-virtual {v8, v6}, Loum;->a(Ljava/lang/String;)Losm;

    move-result-object v6

    if-eqz v7, :cond_51

    if-nez v6, :cond_46

    move/from16 p1, v0

    move-object/from16 v19, v1

    move-object v1, v3

    move-object/from16 v18, v5

    move-object/from16 v21, v11

    move/from16 v20, v14

    const/4 v0, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x6

    goto/16 :goto_26

    :cond_46
    iget-wide v8, v4, Louh;->b:J

    iget-wide v12, v4, Louh;->c:J

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v7, Lovq;->b:Lovo;

    invoke-virtual {v6, v4}, Lovo;->A(Ljava/util/Set;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move/from16 p1, v0

    move-object v10, v1

    invoke-static {}, Lfwxd;->r()J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v16, v4

    new-instance v4, Lowu;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v18

    move-object/from16 v19, v10

    invoke-virtual/range {v18 .. v18}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15}, Lansa;->a(I)Lfmeb;

    move-result-object v15

    move-object/from16 v18, v5

    new-instance v5, Loxe;

    sget-object v20, Lfmen;->a:Lfmen;

    move-object/from16 v21, v11

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v11

    move/from16 v20, v14

    iget-object v14, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_47

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_47
    iget-object v14, v11, Lfnao;->b:Lfnav;

    move-object/from16 v22, v3

    move-object v3, v14

    check-cast v3, Lfmen;

    move-object/from16 v23, v7

    const/4 v7, 0x1

    iput v7, v3, Lfmen;->c:I

    move-object/from16 v24, v6

    iget v6, v3, Lfmen;->b:I

    or-int/2addr v6, v7

    iput v6, v3, Lfmen;->b:I

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_48

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_48
    iget-object v3, v11, Lfnao;->b:Lfnav;

    check-cast v3, Lfmen;

    iget v6, v3, Lfmen;->b:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v3, Lfmen;->b:I

    iput-wide v0, v3, Lfmen;->d:J

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmen;

    invoke-direct {v5, v3}, Loxe;-><init>(Lfmen;)V

    invoke-direct {v4, v10, v15, v5, v2}, Lowu;-><init>(Ljava/lang/String;Lfmeb;Loxe;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    new-instance v3, Loxf;

    sget-object v5, Lfmes;->a:Lfmes;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_49

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_49
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfmes;

    const/4 v10, 0x6

    iput v10, v7, Lfmes;->c:I

    iget v11, v7, Lfmes;->b:I

    const/4 v14, 0x1

    or-int/2addr v11, v14

    iput v11, v7, Lfmes;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4a
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmes;

    iget v7, v6, Lfmes;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lfmes;->b:I

    iput-wide v8, v6, Lfmes;->i:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfmes;

    invoke-direct {v3, v5}, Loxf;-><init>(Lfmes;)V

    invoke-virtual {v4, v3}, Lowu;->d(Loxf;)V

    invoke-virtual {v4}, Lowu;->a()Loww;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Loww;->i(J)V

    move-object/from16 v4, v24

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v6, v4

    move-object/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v10, v19

    move/from16 v14, v20

    move-object/from16 v11, v21

    move-object/from16 v3, v22

    move-object/from16 v7, v23

    goto/16 :goto_22

    :cond_4b
    move-object/from16 v22, v3

    move-object/from16 v18, v5

    move-object v4, v6

    move-object/from16 v23, v7

    move-object/from16 v19, v10

    move-object/from16 v21, v11

    move/from16 v20, v14

    const/4 v10, 0x6

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v9, v0, :cond_4c

    move-object v11, v4

    goto :goto_23

    :cond_4c
    const/4 v11, 0x0

    :goto_23
    if-eqz v11, :cond_50

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object/from16 v1, v22

    const/4 v0, 0x0

    const/4 v6, 0x2

    goto :goto_26

    :cond_4d
    invoke-virtual/range {v23 .. v23}, Lovq;->c()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v1, v22

    iget-object v3, v1, Louk;->b:Loum;

    invoke-virtual {v3, v0}, Loum;->l(Ljava/util/Set;)V

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loww;

    move-object/from16 v4, v23

    iget-object v5, v4, Lovq;->h:Lpgu;

    invoke-virtual {v3}, Loww;->f()Lfmeb;

    move-result-object v6

    iget v6, v6, Lfmeb;->fi:I

    invoke-virtual {v5, v6, v3}, Lpgu;->a(ILjava/lang/Object;)I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4e

    iget-object v5, v4, Lovq;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Loww;->f()Lfmeb;

    move-result-object v3

    iget v3, v3, Lfmeb;->fi:I

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_4e
    move-object/from16 v23, v4

    goto :goto_24

    :cond_4f
    move-object/from16 v4, v23

    const/4 v6, 0x2

    iget-object v0, v1, Louk;->b:Loum;

    invoke-virtual {v0, v4}, Loum;->h(Lovq;)V

    move v0, v9

    goto :goto_26

    :cond_50
    move-object/from16 v1, v22

    const/4 v6, 0x2

    goto :goto_25

    :cond_51
    move/from16 p1, v0

    move-object/from16 v19, v1

    move-object v1, v3

    move-object/from16 v18, v5

    move-object/from16 v21, v11

    move/from16 v20, v14

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x6

    :goto_25
    const/4 v0, 0x0

    :goto_26
    or-int v14, v20, v0

    move/from16 v0, p1

    move-object v3, v1

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    move-object/from16 v11, v21

    goto/16 :goto_21

    :cond_52
    move/from16 p1, v0

    move-object v1, v3

    move-object/from16 v18, v5

    move/from16 v20, v14

    const/4 v9, 0x1

    iget-object v0, v11, Loui;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Louh;

    iget-object v3, v3, Louh;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lovq;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Louk;->b:Loum;

    invoke-virtual {v4, v3}, Loum;->b(Ljava/lang/String;)Lovq;

    move-result-object v3

    if-nez v3, :cond_54

    :cond_53
    :goto_28
    const/4 v3, 0x0

    goto :goto_29

    :cond_54
    invoke-virtual {v3}, Lovq;->c()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_55

    goto :goto_28

    :cond_55
    iget-object v4, v1, Louk;->b:Loum;

    invoke-virtual {v4, v3}, Loum;->l(Ljava/util/Set;)V

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v4

    invoke-virtual {v4, v3}, Lowt;->k(Ljava/util/Collection;)V

    move v3, v9

    :goto_29
    or-int/2addr v14, v3

    goto :goto_27

    :cond_56
    :goto_2a
    or-int v0, p1, v14

    if-eqz v0, :cond_57

    iget-object v0, v1, Louk;->b:Loum;

    invoke-virtual {v0}, Loum;->i()V

    :cond_57
    iget-object v0, v1, Louk;->c:Lote;

    new-instance v1, Lorz;

    const-string v2, "Fence scheduler operation."

    move-object/from16 v3, v18

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v1}, Losy;->k(Lorz;)V

    const/4 v1, 0x0

    move-object/from16 v0, p0

    goto :goto_2b

    :cond_58
    move-object/from16 v0, p0

    move v1, v9

    :goto_2b
    invoke-virtual {v0, v1}, Lotp;->c(I)V

    return-void
.end method

.method public final c(I)V
    .locals 8

    iget-object v0, p0, Lotp;->c:Lanvs;

    invoke-static {v0, p1}, Loso;->f(Lanvs;I)V

    iget-object v0, p0, Lotp;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v0, v2, p1}, Loql;->l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;

    move-result-object p1

    sget-object v0, Lfmii;->a:Lfmii;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lotp;->e:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    invoke-static {v4}, Loql;->e(Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;)Lfmih;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Loql;->e(Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;)Lfmih;

    move-result-object v4

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lfmii;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lfmii;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lfmii;->b:Lfnbo;

    :cond_1
    iget-object v5, v5, Lfmii;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfmho;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmii;

    sget-object v2, Lfmho;->a:Lfmho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfmho;->l:Lfmii;

    iget v0, p0, Lfmho;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lfmho;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmho;

    invoke-virtual {v1, p0}, Loql;->f(Lfmho;)V

    return-void
.end method
