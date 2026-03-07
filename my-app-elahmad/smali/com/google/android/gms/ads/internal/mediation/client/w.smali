.class public final Lcom/google/android/gms/ads/internal/mediation/client/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/k;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Z

.field private final c:I

.field private final d:Lcom/google/android/gms/ads/internal/formats/d;

.field private final e:Ljava/util/List;

.field private final f:Z

.field private final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Set;ZILcom/google/android/gms/ads/internal/formats/d;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->a:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->b:Z

    iput p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->c:I

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->d:Lcom/google/android/gms/ads/internal/formats/d;

    iput-boolean p6, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->f:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->e:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->g:Ljava/util/Map;

    if-eqz p5, :cond_3

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, "custom:"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ":"

    const/4 p4, 0x3

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    if-ne p3, p4, :cond_0

    const/4 p3, 0x2

    aget-object p4, p2, p3

    const-string p5, "true"

    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 p5, 0x1

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->g:Ljava/util/Map;

    aget-object p2, p2, p5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    aget-object p3, p2, p3

    const-string p4, "false"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->g:Ljava/util/Map;

    aget-object p2, p2, p5

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->e:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->c:I

    return v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final c()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->f:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->b:Z

    return v0
.end method

.method public final e()Lcom/google/android/gms/ads/formats/g;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/formats/f;

    invoke-direct {v0}, Lcom/google/android/gms/ads/formats/f;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->d:Lcom/google/android/gms/ads/internal/formats/d;

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/f;->a()Lcom/google/android/gms/ads/formats/g;

    move-result-object v0

    goto :goto_2

    :cond_0
    iget v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->g:Z

    iput-boolean v2, v0, Lcom/google/android/gms/ads/formats/f;->g:Z

    iget v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->h:I

    iput v2, v0, Lcom/google/android/gms/ads/formats/f;->c:I

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->f:Lcom/google/android/gms/ads/internal/client/ea;

    if-eqz v2, :cond_3

    new-instance v3, Lm/aoo;

    invoke-direct {v3, v2}, Lm/aoo;-><init>(Lcom/google/android/gms/ads/internal/client/ea;)V

    iput-object v3, v0, Lcom/google/android/gms/ads/formats/f;->e:Lm/aoo;

    :cond_3
    iget v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->e:I

    iput v2, v0, Lcom/google/android/gms/ads/formats/f;->f:I

    :goto_1
    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->b:Z

    iput-boolean v2, v0, Lcom/google/android/gms/ads/formats/f;->a:Z

    iget v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->c:I

    iput v2, v0, Lcom/google/android/gms/ads/formats/f;->b:I

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/formats/d;->d:Z

    iput-boolean v1, v0, Lcom/google/android/gms/ads/formats/f;->d:Z

    goto :goto_0

    :goto_2
    return-object v0
.end method

.method public final f()Lcom/google/android/gms/ads/nativead/f;
    .locals 7

    new-instance v0, Lcom/google/android/gms/ads/nativead/d;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nativead/d;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->d:Lcom/google/android/gms/ads/internal/formats/d;

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/d;->a()Lcom/google/android/gms/ads/nativead/f;

    move-result-object v0

    goto :goto_3

    :cond_0
    iget v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->g:Z

    iput-boolean v2, v0, Lcom/google/android/gms/ads/nativead/d;->f:Z

    iget v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->h:I

    iput v2, v0, Lcom/google/android/gms/ads/nativead/d;->b:I

    iget v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->i:I

    iget-boolean v5, v1, Lcom/google/android/gms/ads/internal/formats/d;->j:Z

    iput-boolean v5, v0, Lcom/google/android/gms/ads/nativead/d;->g:Z

    iput v2, v0, Lcom/google/android/gms/ads/nativead/d;->h:I

    iget v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->k:I

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/google/android/gms/ads/nativead/e;->a(I)I

    move-result v6

    if-ne v2, v6, :cond_3

    :cond_2
    move v3, v5

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/ads/nativead/e;->a(I)I

    move-result v6

    if-ne v2, v6, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/android/gms/ads/nativead/e;->a(I)I

    move-result v4

    if-ne v2, v4, :cond_2

    :goto_1
    iput v3, v0, Lcom/google/android/gms/ads/nativead/d;->i:I

    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->f:Lcom/google/android/gms/ads/internal/client/ea;

    if-eqz v2, :cond_6

    new-instance v3, Lm/aoo;

    invoke-direct {v3, v2}, Lm/aoo;-><init>(Lcom/google/android/gms/ads/internal/client/ea;)V

    iput-object v3, v0, Lcom/google/android/gms/ads/nativead/d;->d:Lm/aoo;

    :cond_6
    iget v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->e:I

    iput v2, v0, Lcom/google/android/gms/ads/nativead/d;->e:I

    :goto_2
    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/formats/d;->b:Z

    iput-boolean v2, v0, Lcom/google/android/gms/ads/nativead/d;->a:Z

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/formats/d;->d:Z

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nativead/d;->c:Z

    goto :goto_0

    :goto_3
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->e:Ljava/util/List;

    const-string v1, "3"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/w;->e:Ljava/util/List;

    const-string v1, "6"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
