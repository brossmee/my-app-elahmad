.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lt3;)Lfy;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lx9;)Lfy;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lx9;)Lfy;
    .locals 7

    new-instance v0, Ley;

    const-class v1, LZx;

    invoke-interface {p0, v1}, Lx9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZx;

    const-class v2, LKB;

    invoke-interface {p0, v2}, Lx9;->c(Ljava/lang/Class;)LgQ;

    move-result-object v2

    new-instance v3, LtQ;

    const-class v4, LR3;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lx9;->e(LtQ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, LtQ;

    const-class v5, LC5;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lx9;->e(LtQ;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, LTW;

    invoke-direct {v4, p0}, LTW;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Ley;-><init>(LZx;LgQ;Ljava/util/concurrent/ExecutorService;LTW;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt9;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-class v2, Lfy;

    invoke-static {v2}, Lt9;->b(Ljava/lang/Class;)LZK;

    move-result-object v2

    const-string v3, "fire-installations"

    iput-object v3, v2, LZK;->a:Ljava/lang/String;

    const-class v4, LZx;

    invoke-static {v4}, LCe;->a(Ljava/lang/Class;)LCe;

    move-result-object v4

    invoke-virtual {v2, v4}, LZK;->b(LCe;)V

    new-instance v4, LCe;

    const-class v5, LKB;

    invoke-direct {v4, v1, v0, v5}, LCe;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v4}, LZK;->b(LCe;)V

    new-instance v4, LtQ;

    const-class v5, LR3;

    const-class v6, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v4, v5, v6}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, LCe;

    invoke-direct {v5, v4, v0, v1}, LCe;-><init>(LtQ;II)V

    invoke-virtual {v2, v5}, LZK;->b(LCe;)V

    new-instance v4, LtQ;

    const-class v5, LC5;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, LCe;

    invoke-direct {v5, v4, v0, v1}, LCe;-><init>(LtQ;II)V

    invoke-virtual {v2, v5}, LZK;->b(LCe;)V

    new-instance v4, LT2;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LT2;-><init>(I)V

    iput-object v4, v2, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v2}, LZK;->c()Lt9;

    move-result-object v2

    new-instance v4, LJB;

    invoke-direct {v4, v1}, LJB;-><init>(I)V

    const-class v5, LJB;

    invoke-static {v5}, Lt9;->b(Ljava/lang/Class;)LZK;

    move-result-object v5

    iput v0, v5, LZK;->c:I

    new-instance v6, Ls9;

    invoke-direct {v6, v4, v1}, Ls9;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LZK;->c()Lt9;

    move-result-object v4

    const-string v5, "17.2.0"

    invoke-static {v3, v5}, LU5;->O(Ljava/lang/String;Ljava/lang/String;)Lt9;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Lt9;

    aput-object v2, v5, v1

    aput-object v4, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
