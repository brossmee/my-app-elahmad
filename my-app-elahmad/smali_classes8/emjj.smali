.class public final Lemjj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbulv;


# direct methods
.method public constructor <init>(Lbulv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemjj;->a:Lbulv;

    return-void
.end method


# virtual methods
.method public final a(Ldqkx;[B)[B
    .locals 4

    const-string v0, "unencryptedByteArray"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v0, "unencryptedByteArrayList"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget v3, p1, Ldqkx;->f:I

    invoke-static {v2, v3}, Lcom/google/android/gms/mdocstore/types/UnencryptedData;->a([BI)Lcom/google/android/gms/mdocstore/types/UnencryptedData;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lemjj;->a:Lbulv;

    iget-object v2, p1, Ldqkx;->e:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/mdocstore/types/ProvisioningId;

    invoke-direct {v3, v2}, Lcom/google/android/gms/mdocstore/types/ProvisioningId;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ldqkx;->d:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-interface {p2, v3, p1}, Lbulv;->q(Lcom/google/android/gms/mdocstore/types/ProvisioningId;[B)Ldmgz;

    move-result-object p1

    new-instance p2, Lemji;

    invoke-direct {p2, p0, v0}, Lemji;-><init>(Lemjj;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "await(...)"

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/mdocstore/types/EncryptedData;

    invoke-virtual {v0}, Lcom/google/android/gms/mdocstore/types/EncryptedData;->b()[B

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object p2, p1

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_2
    return-object p1
.end method
