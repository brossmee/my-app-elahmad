.class public final Lqod;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field private final b:Lebwo;

.field private final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Lebwo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p2, p0, Lqod;->b:Lebwo;

    iput-boolean p3, p0, Lqod;->c:Z

    return-void
.end method

.method private static b(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Lebwo;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->k:Ljava/lang/Object;

    check-cast v0, Lecif;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lebwo;->c(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->v()Z

    move-result p1

    const-string v0, "initialize must be called first"

    invoke-static {p1, v0}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->k:Ljava/lang/Object;

    if-eqz p1, :cond_1

    new-instance p1, Lebvx;

    invoke-direct {p1, p0}, Lebvx;-><init>(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;)V

    invoke-static {p1}, Lecmg;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lequn;)V
    .locals 8

    iget-object v0, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->v()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lqod;->c:Z

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->n(Z)V

    iget-object v0, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v1, p0, Lqod;->b:Lebwo;

    new-instance v2, Lecig;

    invoke-direct {v2}, Lecig;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->i(Lebwb;Lebvh;)V

    :cond_0
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0b0ba0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcz;

    iget-object v0, v0, Lrcz;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcz;

    iget-object v0, v0, Lrcz;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrcz;

    iget-object v4, v4, Lrcz;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrcz;

    iget-boolean v5, v5, Lrcz;->e:Z

    iget-object v6, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v6, v6, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->k:Ljava/lang/Object;

    check-cast v6, Lecif;

    if-eqz v6, :cond_1

    iget-object v2, v6, Lecif;->b:Ljava/lang/String;

    iget-object v6, v6, Lecif;->c:Ljava/lang/String;

    move-object v7, v6

    move-object v6, v2

    move-object v2, v7

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v6}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcz;

    iget v0, v0, Lrcz;->d:I

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v1, p0, Lqod;->b:Lebwo;

    invoke-static {v0, v1}, Lqod;->b(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Lebwo;)V

    iget-object p0, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrcz;

    iget p1, p1, Lrcz;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setTag(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lecif;->a()Lecie;

    move-result-object v1

    invoke-virtual {v1, v0}, Lecie;->b(Ljava/lang/String;)V

    invoke-static {v4}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v4, v1, Lecie;->a:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v5}, Lecie;->c(Z)V

    iget-object v0, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v1}, Lecie;->a()Lecif;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrcz;

    iget p1, p1, Lrcz;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object p0, p0, Lqod;->b:Lebwo;

    invoke-static {p1, p0}, Lqod;->b(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Lebwo;)V

    return-void

    :cond_7
    iget-object p1, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object p0, p0, Lqod;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setTag(ILjava/lang/Object;)V

    return-void
.end method
