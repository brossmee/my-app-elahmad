.class public final Lhut;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Z

.field public f:Landroid/content/Intent;

.field public final g:Ljava/util/Set;

.field public h:Z

.field public i:Z

.field public j:Z

.field private final k:Lggia;

.field private final l:Landroid/content/Context;

.field private final m:Ljava/util/List;

.field private final n:Lhuv;

.field private final o:Lhuw;

.field private final p:Ljava/util/Set;

.field private final q:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhut;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhut;->m:Ljava/util/List;

    sget-object v0, Lhuv;->a:Lhuv;

    iput-object v0, p0, Lhut;->n:Lhuv;

    new-instance v0, Lhuw;

    invoke-direct {v0}, Lhuw;-><init>()V

    iput-object v0, p0, Lhut;->o:Lhuw;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lhut;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lhut;->p:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhut;->q:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhut;->h:Z

    invoke-static {p2}, Lggew;->c(Ljava/lang/Class;)Lggia;

    move-result-object p2

    iput-object p2, p0, Lhut;->k:Lggia;

    iput-object p1, p0, Lhut;->l:Landroid/content/Context;

    iput-object p3, p0, Lhut;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lhvc;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lhut;->c:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v2, v0, Lhut;->d:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    sget-object v1, Laio;->b:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lhut;->d:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lhut;->c:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Lhut;->d:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1

    iput-object v1, v0, Lhut;->d:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, Lhut;->d:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lhut;->c:Ljava/util/concurrent/Executor;

    :cond_2
    :goto_0
    iget-object v1, v0, Lhut;->p:Ljava/util/Set;

    iget-object v2, v0, Lhut;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v3, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v5, Lief;

    invoke-direct {v5}, Lief;-><init>()V

    iget-object v3, v0, Lhut;->l:Landroid/content/Context;

    iget-object v4, v0, Lhut;->a:Ljava/lang/String;

    iget-object v6, v0, Lhut;->o:Lhuw;

    iget-object v7, v0, Lhut;->b:Ljava/util/List;

    new-instance v1, Lhti;

    iget-boolean v8, v0, Lhut;->e:Z

    iget-object v2, v0, Lhut;->n:Lhuv;

    const-string v11, "context"

    invoke-static {v3, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lhuv;->a:Lhuv;

    if-ne v2, v9, :cond_7

    const-string v2, "activity"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v9, v2, Landroid/app/ActivityManager;

    if-eqz v9, :cond_5

    check-cast v2, Landroid/app/ActivityManager;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lhuv;->c:Lhuv;

    goto :goto_3

    :cond_6
    sget-object v2, Lhuv;->b:Lhuv;

    :cond_7
    :goto_3
    move-object v9, v2

    iget-object v2, v0, Lhut;->c:Ljava/util/concurrent/Executor;

    const-string v15, "Required value was null."

    if-eqz v2, :cond_2a

    iget-object v14, v0, Lhut;->d:Ljava/util/concurrent/Executor;

    if-eqz v14, :cond_29

    iget-object v12, v0, Lhut;->f:Landroid/content/Intent;

    iget-boolean v13, v0, Lhut;->h:Z

    iget-boolean v10, v0, Lhut;->i:Z

    move-object/from16 v19, v14

    move v14, v10

    iget-object v10, v0, Lhut;->g:Ljava/util/Set;

    move-object/from16 v20, v15

    move-object v15, v10

    iget-object v10, v0, Lhut;->m:Ljava/util/List;

    move-object/from16 v16, v10

    iget-object v10, v0, Lhut;->q:Ljava/util/List;

    move-object/from16 v17, v10

    iget-boolean v10, v0, Lhut;->j:Z

    move/from16 v18, v10

    move-object v10, v2

    move-object v2, v1

    move-object/from16 v21, v11

    move-object/from16 v11, v19

    invoke-direct/range {v2 .. v18}, Lhti;-><init>(Landroid/content/Context;Ljava/lang/String;Lief;Lhuw;Ljava/util/List;ZLhuv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v0, Lhut;->k:Lggia;

    invoke-static {v0}, Lggew;->a(Lggia;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lhxy;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhvc;

    :try_start_0
    invoke-virtual {v0}, Lhvc;->c()Lhvf;

    move-result-object v10
    :try_end_0
    .catch Lggah; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_8

    new-instance v2, Lhth;

    new-instance v3, Lhuy;

    invoke-direct {v3}, Lhuy;-><init>()V

    invoke-direct {v2, v1, v3}, Lhth;-><init>(Lhti;Lggfj;)V

    goto :goto_5

    :cond_8
    new-instance v2, Lhth;

    check-cast v10, Lhve;

    invoke-direct {v2, v1, v10}, Lhth;-><init>(Lhti;Lhve;)V

    :goto_5
    iput-object v2, v0, Lhvc;->i:Lhth;

    invoke-virtual {v0}, Lhvc;->a()Lhue;

    move-result-object v2

    iput-object v2, v0, Lhvc;->e:Lhue;

    const-string v2, "<this>"

    if-nez v0, :cond_9

    invoke-static {v2}, Lgggi;->j(Ljava/lang/String;)V

    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lhvc;->I()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    new-array v6, v5, [Z

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lggia;

    iget-object v10, v1, Lhti;->n:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v9

    if-ltz v10, :cond_c

    :goto_7
    add-int/lit8 v11, v10, -0x1

    iget-object v12, v1, Lhti;->n:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget v13, Lgggv;->a:I

    new-instance v13, Lgggb;

    invoke-direct {v13, v12}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v7, v13}, Lhxy;->a(Lggia;Lggia;)Z

    move-result v12

    if-eqz v12, :cond_a

    aput-boolean v8, v6, v10

    move v9, v10

    goto :goto_8

    :cond_a
    if-gez v11, :cond_b

    goto :goto_8

    :cond_b
    move v10, v11

    goto :goto_7

    :cond_c
    :goto_8
    if-ltz v9, :cond_d

    iget-object v8, v1, Lhti;->n:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required auto migration spec ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lggia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v4, v1, Lhti;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v9

    if-ltz v4, :cond_11

    :goto_9
    add-int/lit8 v7, v4, -0x1

    if-ge v4, v5, :cond_10

    aget-boolean v4, v6, v4

    if-eqz v4, :cond_10

    if-gez v7, :cond_f

    goto :goto_a

    :cond_f
    move v4, v7

    goto :goto_9

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_a
    invoke-virtual {v0, v3}, Lhvc;->G(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhxj;

    iget-object v5, v1, Lhti;->c:Lhuw;

    iget v6, v4, Lhxj;->a:I

    iget v7, v4, Lhxj;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v5, Lhuw;->a:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_13

    sget-object v5, Lggby;->a:Lggby;

    :cond_13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_14
    iget-object v5, v1, Lhti;->c:Lhuw;

    invoke-virtual {v5, v4}, Lhuw;->a(Lhxj;)V

    goto :goto_b

    :cond_15
    if-nez v0, :cond_16

    invoke-static {v2}, Lgggi;->j(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v0}, Lhvc;->H()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    new-array v3, v3, [Z

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lggia;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lggia;

    iget-object v7, v1, Lhti;->m:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v9

    if-ltz v7, :cond_1a

    :goto_d
    add-int/lit8 v10, v7, -0x1

    iget-object v11, v1, Lhti;->m:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    sget v12, Lgggv;->a:I

    new-instance v12, Lgggb;

    invoke-direct {v12, v11}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v12}, Lhxy;->a(Lggia;Lggia;)Z

    move-result v11

    if-eqz v11, :cond_18

    aput-boolean v8, v3, v7

    goto :goto_f

    :cond_18
    if-gez v10, :cond_19

    goto :goto_e

    :cond_19
    move v7, v10

    goto :goto_d

    :cond_1a
    :goto_e
    move v7, v9

    :goto_f
    if-ltz v7, :cond_1b

    iget-object v10, v1, Lhti;->m:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "kclass"

    invoke-static {v6, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "converter"

    invoke-static {v7, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lhvc;->h:Ljava/util/Map;

    invoke-interface {v10, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required type converter ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Lggia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lggia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    iget-object v2, v1, Lhti;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v9

    if-ltz v2, :cond_1f

    :goto_10
    add-int/lit8 v4, v2, -0x1

    aget-boolean v5, v3, v2

    if-eqz v5, :cond_1e

    if-gez v4, :cond_1d

    goto :goto_11

    :cond_1d
    move v2, v4

    goto :goto_10

    :cond_1e
    iget-object v0, v1, Lhti;->m:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected type converter "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    :goto_11
    iget-object v10, v0, Lhvc;->i:Lhth;

    const-string v2, "connectionManager"

    if-nez v10, :cond_20

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_20
    const-class v3, Lhxl;

    invoke-virtual {v10}, Lhth;->b()Lidn;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lhvc;->F(Ljava/lang/Class;Lidn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhxl;

    if-nez v3, :cond_28

    iget-object v10, v0, Lhvc;->i:Lhth;

    if-nez v10, :cond_21

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_21
    const-class v2, Lhxk;

    invoke-virtual {v10}, Lhth;->b()Lidn;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lhvc;->F(Ljava/lang/Class;Lidn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhxk;

    if-nez v2, :cond_27

    iget-object v2, v1, Lhti;->g:Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lhvc;->c:Ljava/util/concurrent/Executor;

    iget-object v2, v1, Lhti;->h:Ljava/util/concurrent/Executor;

    new-instance v3, Lhvo;

    invoke-direct {v3, v2}, Lhvo;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v3, v0, Lhvc;->d:Ljava/util/concurrent/Executor;

    iget-object v10, v0, Lhvc;->c:Ljava/util/concurrent/Executor;

    if-nez v10, :cond_22

    const-string v2, "internalQueryExecutor"

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_22
    invoke-static {v10}, Lggof;->a(Ljava/util/concurrent/Executor;)Lggmq;

    move-result-object v2

    new-instance v3, Lggpm;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lggpm;-><init>(Lggoo;)V

    invoke-virtual {v2, v3}, Lggde;->plus(Lggds;)Lggds;

    move-result-object v2

    invoke-static {v2}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v2

    iput-object v2, v0, Lhvc;->a:Lggmx;

    iget-object v10, v0, Lhvc;->a:Lggmx;

    if-nez v10, :cond_23

    const-string v2, "coroutineScope"

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v10, v4

    :cond_23
    iget-object v2, v0, Lhvc;->d:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_24

    const-string v2, "internalTransactionExecutor"

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v4

    :cond_24
    check-cast v10, Lggyo;

    iget-object v3, v10, Lggyo;->a:Lggds;

    invoke-static {v2}, Lggof;->a(Ljava/util/concurrent/Executor;)Lggmq;

    move-result-object v2

    invoke-interface {v3, v2}, Lggds;->plus(Lggds;)Lggds;

    move-result-object v2

    iput-object v2, v0, Lhvc;->b:Lggds;

    iget-boolean v2, v1, Lhti;->e:Z

    iput-boolean v2, v0, Lhvc;->g:Z

    iget-object v2, v1, Lhti;->i:Landroid/content/Intent;

    if-eqz v2, :cond_26

    iget-object v2, v1, Lhti;->b:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lhvc;->D()Lhue;

    move-result-object v2

    iget-object v3, v1, Lhti;->a:Landroid/content/Context;

    iget-object v4, v1, Lhti;->b:Ljava/lang/String;

    iget-object v1, v1, Lhti;->i:Landroid/content/Intent;

    move-object/from16 v5, v21

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "serviceIntent"

    invoke-static {v1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lhtu;

    invoke-direct {v5, v3, v4, v1}, Lhtu;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    iput-object v5, v2, Lhue;->f:Lhtu;

    goto :goto_12

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_12
    return-object v0

    :cond_27
    const/4 v4, 0x0

    throw v4

    :cond_28
    const/4 v4, 0x0

    throw v4

    :cond_29
    move-object v1, v15

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    move-object v1, v15

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs b([Lhxj;)V
    .locals 6

    const-string v0, "migrations"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lhut;->p:Ljava/util/Set;

    iget v5, v3, Lhxj;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lhut;->p:Ljava/util/Set;

    iget v3, v3, Lhxj;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhut;->o:Lhuw;

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lhxj;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lhuw;->a(Lhxj;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lhut;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhut;->l:Landroid/content/Context;

    const-class v1, Lhuk;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, Lhut;->f:Landroid/content/Intent;

    return-void
.end method

.method public final d()V
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhut;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhut;->i:Z

    return-void
.end method

.method public final e()V
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhut;->h:Z

    iput-boolean v0, p0, Lhut;->i:Z

    return-void
.end method
