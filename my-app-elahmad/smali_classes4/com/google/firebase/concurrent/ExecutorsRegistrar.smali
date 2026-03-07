.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadPoolCreation"
    }
.end annotation


# static fields
.field public static final a:LRG;

.field public static final b:LRG;

.field public static final c:LRG;

.field public static final d:LRG;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LRG;

    new-instance v1, LC9;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC9;-><init>(I)V

    invoke-direct {v0, v1}, LRG;-><init>(LgQ;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LRG;

    new-instance v0, LRG;

    new-instance v1, LC9;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LC9;-><init>(I)V

    invoke-direct {v0, v1}, LRG;-><init>(LgQ;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:LRG;

    new-instance v0, LRG;

    new-instance v1, LC9;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC9;-><init>(I)V

    invoke-direct {v0, v1}, LRG;-><init>(LgQ;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:LRG;

    new-instance v0, LRG;

    new-instance v1, LC9;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LC9;-><init>(I)V

    invoke-direct {v0, v1}, LRG;-><init>(LgQ;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:LRG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 21

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    new-instance v4, LtQ;

    const-class v5, LR3;

    const-class v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v4, v5, v6}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v7, LtQ;

    const-class v8, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v7, v5, v8}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v9, LtQ;

    const-class v10, Ljava/util/concurrent/Executor;

    invoke-direct {v9, v5, v10}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v5, v2, [LtQ;

    aput-object v7, v5, v1

    aput-object v9, v5, v3

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v18, Ljava/util/HashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v4, v5

    const/16 v16, 0x0

    const/4 v11, 0x0

    :goto_0
    const-string v15, "Null interface"

    if-ge v11, v4, :cond_0

    aget-object v12, v5, v11

    invoke-static {v12, v15}, LU5;->G(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v11, v3

    goto :goto_0

    :cond_0
    invoke-static {v7, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v4, LT2;

    invoke-direct {v4, v1}, LT2;-><init>(I)V

    new-instance v5, Lt9;

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v12, 0x0

    move-object v11, v5

    move-object v7, v15

    move/from16 v15, v16

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Lt9;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILz9;Ljava/util/Set;)V

    new-instance v4, LtQ;

    const-class v9, LC5;

    invoke-direct {v4, v9, v6}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v11, LtQ;

    invoke-direct {v11, v9, v8}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v12, LtQ;

    invoke-direct {v12, v9, v10}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v9, v2, [LtQ;

    aput-object v11, v9, v1

    aput-object v12, v9, v3

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v20, Ljava/util/HashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v4, v9

    const/16 v18, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v4, :cond_1

    aget-object v14, v9, v13

    invoke-static {v14, v7}, LU5;->G(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v13, v3

    goto :goto_1

    :cond_1
    invoke-static {v11, v9}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v4, LT2;

    invoke-direct {v4, v3}, LT2;-><init>(I)V

    new-instance v9, Lt9;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v14, 0x0

    move-object v13, v9

    move-object/from16 v16, v11

    move/from16 v17, v18

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v20}, Lt9;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILz9;Ljava/util/Set;)V

    new-instance v4, LtQ;

    const-class v11, LjH;

    invoke-direct {v4, v11, v6}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, LtQ;

    invoke-direct {v6, v11, v8}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v8, LtQ;

    invoke-direct {v8, v11, v10}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v11, v2, [LtQ;

    aput-object v6, v11, v1

    aput-object v8, v11, v3

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v19, Ljava/util/HashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v4, v11

    const/16 v17, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v4, :cond_2

    aget-object v13, v11, v12

    invoke-static {v13, v7}, LU5;->G(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v12, v3

    goto :goto_2

    :cond_2
    invoke-static {v6, v11}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v4, LT2;

    invoke-direct {v4, v2}, LT2;-><init>(I)V

    new-instance v7, Lt9;

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x0

    move-object v12, v7

    move/from16 v16, v17

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lt9;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILz9;Ljava/util/Set;)V

    new-instance v4, LtQ;

    const-class v6, Le60;

    invoke-direct {v4, v6, v10}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lt9;->a(LtQ;)LZK;

    move-result-object v4

    new-instance v6, LT2;

    invoke-direct {v6, v0}, LT2;-><init>(I)V

    iput-object v6, v4, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v4}, LZK;->c()Lt9;

    move-result-object v4

    const/4 v6, 0x4

    new-array v6, v6, [Lt9;

    aput-object v5, v6, v1

    aput-object v9, v6, v3

    aput-object v7, v6, v2

    aput-object v4, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
