.class public final Lauai;
.super Lattj;


# static fields
.field private static final d:Lfcep;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfcep;->b:Lfcep;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfcen;

    sget-object v1, Lfnaf;->a:Lfnaf;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnae;

    const-string v2, "person.birthday"

    invoke-virtual {v1, v2}, Lfnae;->d(Ljava/lang/String;)V

    const-string v2, "person.name"

    invoke-virtual {v1, v2}, Lfnae;->d(Ljava/lang/String;)V

    const-string v2, "person.photo"

    invoke-virtual {v1, v2}, Lfnae;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfcen;->b:Lfnav;

    check-cast v2, Lfcep;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfnaf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfcep;->d:Lfnaf;

    iget v1, v2, Lfcep;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfcep;->c:I

    sget-object v1, Lfceq;->e:Lfceq;

    invoke-virtual {v0, v1}, Lfcen;->a(Lfceq;)V

    sget-object v1, Lfceq;->b:Lfceq;

    invoke-virtual {v0, v1}, Lfcen;->a(Lfceq;)V

    sget-object v1, Lfceq;->c:Lfceq;

    invoke-virtual {v0, v1}, Lfcen;->a(Lfceq;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfcep;

    sput-object v0, Lauai;->d:Lfcep;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lauai;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Latsr;->a:Lczhu;

    if-nez v2, :cond_0

    new-instance v8, Lammw;

    sget-object v2, Lfxwo;->a:Lfxwo;

    invoke-virtual {v2}, Lfxwo;->d()Lfxwp;

    move-result-object v2

    invoke-interface {v2}, Lfxwp;->p()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lfxwo;->a:Lfxwo;

    invoke-virtual {v2}, Lfxwo;->d()Lfxwp;

    move-result-object v2

    invoke-interface {v2}, Lfxwp;->c()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v6, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v7, 0x1a00

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    new-instance v2, Lczhu;

    invoke-direct {v2, v8}, Lczhu;-><init>(Lammw;)V

    sput-object v2, Latsr;->a:Lczhu;

    :cond_0
    sget-object v2, Latsr;->a:Lczhu;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lfcde;->a:Lfcde;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfcdd;

    const-string v6, "me"

    invoke-virtual {v5, v6}, Lfcdd;->a(Ljava/lang/String;)V

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfcdd;->b:Lfnav;

    check-cast v6, Lfcde;

    const/4 v7, 0x4

    invoke-static {v7}, Lfcdc;->a(I)I

    move-result v7

    iput v7, v6, Lfcde;->g:I

    sget-object v6, Lauai;->d:Lfcep;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v7, v5, Lfcdd;->b:Lfnav;

    check-cast v7, Lfcde;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lfcde;->d:Lfcep;

    iget v6, v7, Lfcde;->b:I

    const/4 v8, 0x2

    or-int/2addr v6, v8

    iput v6, v7, Lfcde;->b:I

    sget-object v6, Lfcef;->a:Lfcef;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v7, Lfccd;->a:Lfccd;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    const-string v9, "GMS FAMILY PROFILE_LOADER"

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lfccd;

    iput-object v9, v10, Lfccd;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/family/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lamtg;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lfccd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfccd;->d:Ljava/lang/String;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfcef;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfccd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lfcef;->c:Lfccd;

    iget v7, v9, Lfcef;->b:I

    const/4 v10, 0x1

    or-int/2addr v7, v10

    iput v7, v9, Lfcef;->b:I

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v7, v5, Lfcdd;->b:Lfnav;

    check-cast v7, Lfcde;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfcef;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lfcde;->f:Lfcef;

    iget v6, v7, Lfcde;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v7, Lfcde;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfcde;

    invoke-static {}, Lfxwo;->g()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lbqqy;->a:Lgewm;

    sget-object v7, Lboxd;->b:Lbovv;

    new-instance v9, Lczhu;

    invoke-direct {v9, v2, v6, v7}, Lczhu;-><init>(Lczhu;Lgewm;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v1, Lauai;->e:Ljava/lang/String;

    invoke-static {v2, v6}, Latsr;->a(Landroid/content/Context;Ljava/lang/String;)Lamau;

    move-result-object v2

    invoke-virtual {v9, v2, v5}, Lczhu;->a(Lamau;Lfcde;)Lfcdi;

    move-result-object v2

    goto :goto_0

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, Lauai;->e:Ljava/lang/String;

    invoke-static {v6, v7}, Latsr;->a(Landroid/content/Context;Ljava/lang/String;)Lamau;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lczhu;->a(Lamau;Lfcde;)Lfcdi;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_30

    iget-object v5, v2, Lfcdi;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v2, Lfcdi;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfcej;

    iget v5, v5, Lfcej;->b:I

    and-int/2addr v5, v8

    if-eqz v5, :cond_30

    iget-object v2, v2, Lfcdi;->b:Lfnbo;

    invoke-interface {v2, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfcej;

    iget-object v2, v2, Lfcej;->d:Leosn;

    if-nez v2, :cond_8

    sget-object v2, Leosn;->a:Leosn;

    :cond_8
    if-nez v2, :cond_9

    move-object v2, v3

    goto/16 :goto_c

    :cond_9
    iget-object v5, v2, Leosn;->l:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v16, v3

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leora;

    new-array v7, v10, [Lcom/google/android/gms/people/protomodel/Birthday;

    if-nez v6, :cond_a

    move-object v11, v3

    goto :goto_2

    :cond_a
    iget-wide v11, v6, Leora;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v6, v6, Leora;->c:Leosr;

    if-nez v6, :cond_b

    sget-object v6, Leosr;->a:Leosr;

    :cond_b
    invoke-static {v6}, Ldagb;->a(Leosr;)Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v3

    :cond_c
    new-instance v11, Lcom/google/android/gms/people/protomodel/BirthdayEntity;

    invoke-direct {v11, v6, v9}, Lcom/google/android/gms/people/protomodel/BirthdayEntity;-><init>(Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;Ljava/lang/Long;)V

    :goto_2
    aput-object v11, v7, v4

    if-nez v16, :cond_d

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    move-object/from16 v6, v16

    aget-object v7, v7, v4

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/google/android/gms/people/protomodel/Birthday;->l()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v16, v6

    goto :goto_1

    :cond_f
    iget-object v5, v2, Leosn;->f:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v12, v3

    :cond_10
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leosd;

    new-array v7, v10, [Lcom/google/android/gms/people/protomodel/Name;

    if-nez v6, :cond_11

    move-object v6, v3

    goto :goto_5

    :cond_11
    iget-object v9, v6, Leosd;->d:Ljava/lang/String;

    iget-object v11, v6, Leosd;->g:Ljava/lang/String;

    iget-object v13, v6, Leosd;->f:Ljava/lang/String;

    iget-object v14, v6, Leosd;->h:Ljava/lang/String;

    iget-object v15, v6, Leosd;->o:Ljava/lang/String;

    iget-object v6, v6, Leosd;->c:Leosr;

    if-nez v6, :cond_12

    sget-object v6, Leosr;->a:Leosr;

    :cond_12
    invoke-static {v6}, Ldagb;->a(Leosr;)Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;

    move-result-object v6

    if-nez v6, :cond_13

    move-object/from16 v18, v3

    goto :goto_4

    :cond_13
    move-object/from16 v18, v6

    :goto_4
    new-instance v6, Lcom/google/android/gms/people/protomodel/NameEntity;

    move-object/from16 v17, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/people/protomodel/NameEntity;-><init>(Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    aput-object v6, v7, v4

    if-nez v12, :cond_14

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    aget-object v6, v7, v4

    if-eqz v6, :cond_10

    invoke-interface {v6}, Lcom/google/android/gms/people/protomodel/Name;->l()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    iget-object v5, v2, Leosn;->g:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v13, v3

    :cond_16
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leosy;

    new-array v7, v10, [Lcom/google/android/gms/people/protomodel/Photo;

    if-nez v6, :cond_17

    move-object v11, v3

    goto :goto_7

    :cond_17
    iget-object v9, v6, Leosy;->c:Leosr;

    if-nez v9, :cond_18

    sget-object v9, Leosr;->a:Leosr;

    :cond_18
    invoke-static {v9}, Ldagb;->a(Leosr;)Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;

    move-result-object v9

    if-nez v9, :cond_19

    move-object v9, v3

    :cond_19
    iget-object v6, v6, Leosy;->d:Ljava/lang/String;

    new-instance v11, Lcom/google/android/gms/people/protomodel/PhotoEntity;

    invoke-direct {v11, v9, v6}, Lcom/google/android/gms/people/protomodel/PhotoEntity;-><init>(Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;Ljava/lang/String;)V

    :goto_7
    aput-object v11, v7, v4

    if-nez v13, :cond_1a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    aget-object v6, v7, v4

    if-eqz v6, :cond_16

    invoke-interface {v6}, Lcom/google/android/gms/people/protomodel/Photo;->l()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    iget-object v5, v2, Leosn;->h:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v14, v3

    :cond_1c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leorq;

    new-array v7, v10, [Lcom/google/android/gms/people/protomodel/Email;

    if-nez v6, :cond_1d

    move-object v11, v3

    goto :goto_9

    :cond_1d
    iget-object v9, v6, Leorq;->d:Ljava/lang/String;

    iget-object v6, v6, Leorq;->c:Leosr;

    if-nez v6, :cond_1e

    sget-object v6, Leosr;->a:Leosr;

    :cond_1e
    invoke-static {v6}, Ldagb;->a(Leosr;)Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;

    move-result-object v6

    if-nez v6, :cond_1f

    move-object v6, v3

    :cond_1f
    new-instance v11, Lcom/google/android/gms/people/protomodel/EmailEntity;

    invoke-direct {v11, v6, v9}, Lcom/google/android/gms/people/protomodel/EmailEntity;-><init>(Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;Ljava/lang/String;)V

    :goto_9
    aput-object v11, v7, v4

    if-nez v14, :cond_20

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    aget-object v6, v7, v4

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Lcom/google/android/gms/people/protomodel/Email;->l()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    iget-object v2, v2, Leosn;->i:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v15, v3

    :cond_22
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leosx;

    new-array v6, v10, [Lcom/google/android/gms/people/protomodel/Phone;

    if-nez v5, :cond_23

    move-object v11, v3

    goto :goto_b

    :cond_23
    iget-object v7, v5, Leosx;->d:Ljava/lang/String;

    iget-object v9, v5, Leosx;->e:Ljava/lang/String;

    iget-object v5, v5, Leosx;->c:Leosr;

    if-nez v5, :cond_24

    sget-object v5, Leosr;->a:Leosr;

    :cond_24
    invoke-static {v5}, Ldagb;->a(Leosr;)Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;

    move-result-object v5

    if-nez v5, :cond_25

    move-object v5, v3

    :cond_25
    new-instance v11, Lcom/google/android/gms/people/protomodel/PhoneEntity;

    invoke-direct {v11, v5, v7, v9}, Lcom/google/android/gms/people/protomodel/PhoneEntity;-><init>(Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    aput-object v11, v6, v4

    if-nez v15, :cond_26

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    aget-object v5, v6, v4

    if-eqz v5, :cond_22

    invoke-interface {v5}, Lcom/google/android/gms/people/protomodel/Phone;->l()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    new-instance v2, Lcom/google/android/gms/people/protomodel/PersonEntity;

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/people/protomodel/PersonEntity;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_c
    if-nez v2, :cond_28

    new-instance v1, Latti;

    invoke-direct {v1, v4, v3}, Latti;-><init>(ZLjava/lang/Object;)V

    goto/16 :goto_d

    :cond_28
    new-instance v5, Latti;

    new-instance v6, Lcom/google/android/gms/family/v2/model/ProfileData;

    invoke-direct {v6}, Lcom/google/android/gms/family/v2/model/ProfileData;-><init>()V

    iget-object v1, v1, Lauai;->e:Ljava/lang/String;

    iput-object v1, v6, Lcom/google/android/gms/family/v2/model/ProfileData;->a:Ljava/lang/String;

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/people/protomodel/Name;

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->d()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/people/protomodel/Name;

    invoke-interface {v9}, Lcom/google/android/gms/people/protomodel/Name;->a()Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-interface {v9}, Lcom/google/android/gms/people/protomodel/Name;->a()Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;->a()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_29

    move-object v1, v9

    :cond_2a
    if-eqz v1, :cond_2b

    invoke-interface {v1}, Lcom/google/android/gms/people/protomodel/Name;->b()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/gms/family/v2/model/ProfileData;->b:Ljava/lang/String;

    invoke-interface {v1}, Lcom/google/android/gms/people/protomodel/Name;->c()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/gms/family/v2/model/ProfileData;->d:Ljava/lang/String;

    invoke-interface {v1}, Lcom/google/android/gms/people/protomodel/Name;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/family/v2/model/ProfileData;->c:Ljava/lang/String;

    :cond_2b
    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/people/protomodel/Birthday;

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/people/protomodel/Birthday;

    invoke-interface {v9}, Lcom/google/android/gms/people/protomodel/Birthday;->a()Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-interface {v9}, Lcom/google/android/gms/people/protomodel/Birthday;->a()Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;->b()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-interface {v9}, Lcom/google/android/gms/people/protomodel/Birthday;->a()Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/android/gms/people/protomodel/PersonFieldMetadata;->b()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    move-object v1, v9

    :cond_2d
    invoke-static {}, Ljava/util/GregorianCalendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-interface {v1}, Lcom/google/android/gms/people/protomodel/Birthday;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v1, Lcom/google/android/gms/family/v2/model/BirthdayData;

    invoke-direct {v1}, Lcom/google/android/gms/family/v2/model/BirthdayData;-><init>()V

    iput-object v1, v6, Lcom/google/android/gms/family/v2/model/ProfileData;->f:Lcom/google/android/gms/family/v2/model/BirthdayData;

    iget-object v1, v6, Lcom/google/android/gms/family/v2/model/ProfileData;->f:Lcom/google/android/gms/family/v2/model/BirthdayData;

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iput v8, v1, Lcom/google/android/gms/family/v2/model/BirthdayData;->a:I

    iget-object v1, v6, Lcom/google/android/gms/family/v2/model/ProfileData;->f:Lcom/google/android/gms/family/v2/model/BirthdayData;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    iput v7, v1, Lcom/google/android/gms/family/v2/model/BirthdayData;->b:I

    :cond_2e
    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v2}, Lcom/google/android/gms/people/protomodel/Person;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/people/protomodel/Photo;

    invoke-interface {v1}, Lcom/google/android/gms/people/protomodel/Photo;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/family/v2/model/ProfileData;->e:Ljava/lang/String;

    :cond_2f
    invoke-direct {v5, v10, v6}, Latti;-><init>(ZLjava/lang/Object;)V

    move-object v1, v5

    goto :goto_d

    :cond_30
    new-instance v1, Latti;

    invoke-direct {v1, v4, v3}, Latti;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    move-object v1, v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "[ProfileDataLoader] People server call failed with error: %s"

    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Family"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Latti;

    invoke-direct {v1, v4, v3}, Latti;-><init>(ZLjava/lang/Object;)V

    :goto_d
    return-object v1
.end method
