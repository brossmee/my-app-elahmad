.class final Lawbp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:[B

.field final synthetic c:Lawbq;


# direct methods
.method public constructor <init>(Lawbq;Ljava/util/List;[B)V
    .locals 0

    iput-object p2, p0, Lawbp;->a:Ljava/util/List;

    iput-object p3, p0, Lawbp;->b:[B

    iput-object p1, p0, Lawbp;->c:Lawbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lawbp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewix;

    :try_start_0
    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavlr;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lawbq;->a:Lawon;

    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Error using v2 credentials"

    invoke-virtual {v3, v5, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, Lawbp;->b:[B

    iget-object v3, v2, Lavlr;->b:[B

    invoke-static {v3, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lawbp;->c:Lawbq;

    iget-object v1, v1, Lawbq;->b:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v2
.end method
