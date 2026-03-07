.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt9;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, LtQ;

    const-class v3, LR3;

    const-class v4, Lra;

    invoke-direct {v2, v3, v4}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lt9;->a(LtQ;)LZK;

    move-result-object v2

    new-instance v5, LtQ;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v5, v3, v6}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, LCe;

    invoke-direct {v3, v5, v1, v0}, LCe;-><init>(LtQ;II)V

    invoke-virtual {v2, v3}, LZK;->b(LCe;)V

    sget-object v3, Lay;->d:Lay;

    iput-object v3, v2, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v2}, LZK;->c()Lt9;

    move-result-object v2

    new-instance v3, LtQ;

    const-class v5, LjH;

    invoke-direct {v3, v5, v4}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lt9;->a(LtQ;)LZK;

    move-result-object v3

    new-instance v7, LtQ;

    invoke-direct {v7, v5, v6}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, LCe;

    invoke-direct {v5, v7, v1, v0}, LCe;-><init>(LtQ;II)V

    invoke-virtual {v3, v5}, LZK;->b(LCe;)V

    sget-object v5, Lay;->e:Lay;

    iput-object v5, v3, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v3}, LZK;->c()Lt9;

    move-result-object v3

    new-instance v5, LtQ;

    const-class v7, LC5;

    invoke-direct {v5, v7, v4}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v5}, Lt9;->a(LtQ;)LZK;

    move-result-object v5

    new-instance v8, LtQ;

    invoke-direct {v8, v7, v6}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v7, LCe;

    invoke-direct {v7, v8, v1, v0}, LCe;-><init>(LtQ;II)V

    invoke-virtual {v5, v7}, LZK;->b(LCe;)V

    sget-object v7, Lay;->f:Lay;

    iput-object v7, v5, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LZK;->c()Lt9;

    move-result-object v5

    new-instance v7, LtQ;

    const-class v8, Le60;

    invoke-direct {v7, v8, v4}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v7}, Lt9;->a(LtQ;)LZK;

    move-result-object v4

    new-instance v7, LtQ;

    invoke-direct {v7, v8, v6}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, LCe;

    invoke-direct {v6, v7, v1, v0}, LCe;-><init>(LtQ;II)V

    invoke-virtual {v4, v6}, LZK;->b(LCe;)V

    sget-object v6, Lay;->g:Lay;

    iput-object v6, v4, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v4}, LZK;->c()Lt9;

    move-result-object v4

    const/4 v6, 0x4

    new-array v6, v6, [Lt9;

    aput-object v2, v6, v0

    aput-object v3, v6, v1

    const/4 v0, 0x2

    aput-object v5, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    invoke-static {v6}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
