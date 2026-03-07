.class public final Lanfa;
.super Ljava/lang/Object;

# interfaces
.implements Lanez;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lxko;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "blockstore client"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanfa;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lxko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanfa;->b:Lxko;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 3

    const-string v0, "keysToDelete"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxlq;

    invoke-direct {v0}, Lxlq;-><init>()V

    invoke-virtual {v0, p1}, Lxlq;->b(Ljava/util/List;)V

    invoke-virtual {v0}, Lxlq;->a()Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lanfa;->b:Lxko;

    invoke-interface {p0, p1}, Lxko;->a(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)Ldmgz;

    move-result-object p0

    invoke-static {}, Lfwud;->b()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v1, v2, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    sget-object p1, Lanfa;->a:Lameo;

    const-string v1, "is token deleted: "

    invoke-static {p0, v1}, La;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lanfa;->a:Lameo;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Execution error while deleting tokens: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lanfa;->a:Lameo;

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Interrupted while deleting tokens: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object p1, Lanfa;->a:Lameo;

    invoke-virtual {p0}, Ljava/util/concurrent/TimeoutException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Timeout while deleting tokens: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v0
.end method

.method public final b()[B
    .locals 5

    new-instance v0, Lxmd;

    invoke-direct {v0}, Lxmd;-><init>()V

    const-string v1, "verification_tokens_key"

    invoke-static {v1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxmd;->b(Ljava/util/List;)V

    invoke-virtual {v0}, Lxmd;->a()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    move-result-object v0

    iget-object p0, p0, Lanfa;->b:Lxko;

    invoke-interface {p0, v0}, Lxko;->b(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)Ldmgz;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lfwud;->b()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v2, v3, v4}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->a:[B

    if-nez p0, :cond_1

    :cond_0
    new-array p0, v0, [B
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lanfa;->a:Lameo;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Execution error while retrieving token: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v0, [B

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v1, Lanfa;->a:Lameo;

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Interrupted while retrieving token: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v0, [B

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object v1, Lanfa;->a:Lameo;

    invoke-virtual {p0}, Ljava/util/concurrent/TimeoutException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Timeout while retrieving token: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v0, [B

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final c([B)Z
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const-string v1, "verification_tokens_key"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lxmi;

    invoke-direct {v3}, Lxmi;-><init>()V

    iput-object p1, v3, Lxmi;->a:[B

    invoke-virtual {v3, v1}, Lxmi;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lanfa;->b:Lxko;

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/google/android/gms/common/Feature;

    sget-object v6, Laaxf;->e:Lcom/google/android/gms/common/Feature;

    aput-object v6, v5, v2

    iput-object v5, v1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v5, Lxnj;

    invoke-direct {v5}, Lxnj;-><init>()V

    iput-object v5, v1, Lalif;->a:Lalhv;

    iput-boolean v2, v1, Lalif;->b:Z

    const/16 v5, 0x673

    iput v5, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast p1, Lalcy;

    invoke-virtual {p1, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p1

    invoke-static {}, Lfwud;->b()J

    move-result-wide v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v5, v6, v1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v4, v3, Lxmi;->b:Z

    :cond_0
    iget-object p0, p0, Lanfa;->b:Lxko;

    invoke-virtual {v3}, Lxmi;->a()Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    move-result-object p1

    invoke-interface {p0, p1}, Lxko;->c(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)Ldmgz;

    move-result-object p0

    invoke-static {}, Lfwud;->b()J

    move-result-wide v5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v5, v6, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v0, :cond_2

    move v2, v4

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lanfa;->a:Lameo;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Execution error while storing token: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lanfa;->a:Lameo;

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Interrupted while storing token: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object p1, Lanfa;->a:Lameo;

    invoke-virtual {p0}, Ljava/util/concurrent/TimeoutException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Timeout while storing token: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return v2
.end method
