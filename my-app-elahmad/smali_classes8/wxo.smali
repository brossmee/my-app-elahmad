.class public final Lwxo;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

.field public final c:Lerap;

.field public final d:Lerap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerap;

    invoke-direct {v0}, Lerap;-><init>()V

    iput-object v0, p0, Lwxo;->c:Lerap;

    new-instance v0, Lerap;

    invoke-direct {v0}, Lerap;-><init>()V

    iput-object v0, p0, Lwxo;->d:Lerap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwxo;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(JLerfs;)Lerfs;
    .locals 9

    invoke-virtual {p3}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p0, Lwxo;->c:Lerap;

    invoke-virtual {p3}, Leqzy;->z()Ljava/util/Set;

    move-result-object p3

    invoke-static {p3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p3

    goto :goto_1

    :cond_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Lwxo;->c:Lerap;

    invoke-virtual {v1}, Leqzy;->z()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_3

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lwxo;->c:Lerap;

    invoke-virtual {v4, v3}, Leqzd;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lwxo;->d:Lerap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lwxm;

    invoke-direct {v8, v3, v4, v5}, Lwxm;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6, v7, v8}, Leqzy;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-object p3
.end method

.method public final b(JLcom/google/android/gms/auth/api/phone/internal/RequestResult;)V
    .locals 0

    iput-wide p1, p0, Lwxo;->a:J

    iput-object p3, p0, Lwxo;->b:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lwxo;->c:Lerap;

    invoke-virtual {v0}, Leqzy;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwxo;->d:Lerap;

    invoke-virtual {v0}, Leqzy;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwxo;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
