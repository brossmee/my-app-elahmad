.class public final Lcom/google/android/gms/ads/internal/mediation/client/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/k;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Z

.field private final c:I

.field private final d:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

.field private final e:Ljava/util/List;

.field private final f:Z

.field private final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Set;ZILcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->a:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->b:Z

    iput p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->c:I

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->d:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iput-boolean p6, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->f:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->e:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->g:Ljava/util/Map;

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

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->g:Ljava/util/Map;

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

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->g:Ljava/util/Map;

    aget-object p2, p2, p5

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->e:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->c:I

    return p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final c()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->f:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->b:Z

    return p0
.end method

.method public final e()Lcom/google/android/gms/ads/formats/e;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/formats/d;

    invoke-direct {v0}, Lcom/google/android/gms/ads/formats/d;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->d:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/ads/formats/e;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/formats/e;-><init>(Lcom/google/android/gms/ads/formats/d;)V

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->g:Z

    iput-boolean v1, v0, Lcom/google/android/gms/ads/formats/d;->g:Z

    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->h:I

    iput v1, v0, Lcom/google/android/gms/ads/formats/d;->c:I

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->f:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    if-eqz v1, :cond_3

    new-instance v2, Lrkg;

    invoke-direct {v2, v1}, Lrkg;-><init>(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V

    iput-object v2, v0, Lcom/google/android/gms/ads/formats/d;->e:Lrkg;

    :cond_3
    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->e:I

    iput v1, v0, Lcom/google/android/gms/ads/formats/d;->f:I

    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->b:Z

    iput-boolean v1, v0, Lcom/google/android/gms/ads/formats/d;->a:Z

    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->c:I

    iput v1, v0, Lcom/google/android/gms/ads/formats/d;->b:I

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->d:Z

    iput-boolean p0, v0, Lcom/google/android/gms/ads/formats/d;->d:Z

    new-instance p0, Lcom/google/android/gms/ads/formats/e;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/formats/e;-><init>(Lcom/google/android/gms/ads/formats/d;)V

    :goto_1
    return-object p0
.end method

.method public final f()Lcom/google/android/gms/ads/nativead/c;
    .locals 6

    new-instance v0, Lcom/google/android/gms/ads/nativead/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nativead/a;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->d:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/ads/nativead/c;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/nativead/c;-><init>(Lcom/google/android/gms/ads/nativead/a;)V

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v4, 0x4

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->g:Z

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nativead/a;->f:Z

    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->h:I

    iput v1, v0, Lcom/google/android/gms/ads/nativead/a;->b:I

    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->i:I

    iget-boolean v4, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->j:Z

    iput-boolean v4, v0, Lcom/google/android/gms/ads/nativead/a;->g:Z

    iput v1, v0, Lcom/google/android/gms/ads/nativead/a;->h:I

    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->k:I

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/google/android/gms/ads/nativead/b;->a(I)I

    move-result v5

    if-ne v1, v5, :cond_3

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/ads/nativead/b;->a(I)I

    move-result v5

    if-ne v1, v5, :cond_4

    move v2, v3

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/google/android/gms/ads/nativead/b;->a(I)I

    move-result v3

    if-ne v1, v3, :cond_2

    :goto_0
    iput v2, v0, Lcom/google/android/gms/ads/nativead/a;->i:I

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->f:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    if-eqz v1, :cond_6

    new-instance v2, Lrkg;

    invoke-direct {v2, v1}, Lrkg;-><init>(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V

    iput-object v2, v0, Lcom/google/android/gms/ads/nativead/a;->d:Lrkg;

    :cond_6
    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->e:I

    iput v1, v0, Lcom/google/android/gms/ads/nativead/a;->e:I

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->b:Z

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nativead/a;->a:Z

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->d:Z

    iput-boolean p0, v0, Lcom/google/android/gms/ads/nativead/a;->c:Z

    new-instance p0, Lcom/google/android/gms/ads/nativead/c;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/nativead/c;-><init>(Lcom/google/android/gms/ads/nativead/a;)V

    :goto_2
    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->g:Ljava/util/Map;

    return-object p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->e:Ljava/util/List;

    const-string v0, "3"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/n;->e:Ljava/util/List;

    const-string v0, "6"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
