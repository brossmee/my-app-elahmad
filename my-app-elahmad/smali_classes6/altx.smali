.class public Laltx;
.super Ljava/lang/Object;

# interfaces
.implements Lbrlu;


# instance fields
.field protected final a:Lcom/google/android/gms/common/data/DataHolder;

.field protected b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {p0, p2}, Laltx;->s(I)V

    return-void
.end method

.method public static D(Ljava/util/List;)[B
    .locals 4

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lejey;->a:Lejey;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lejey;

    iget-object v2, v1, Lejey;->c:Lfnbf;

    invoke-interface {v2}, Lfnbf;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v2

    iput-object v2, v1, Lejey;->c:Lfnbf;

    :cond_2
    iget-object v1, v1, Lejey;->c:Lfnbf;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lejey;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static E(Ljava/util/List;)[B
    .locals 6

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lejey;->a:Lejey;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    invoke-static {v2}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lejey;

    iget-object v4, v3, Lejey;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lejey;->d:Lfnbo;

    :cond_2
    iget-object v3, v3, Lejey;->d:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lejey;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected final A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Laltx;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Laltx;->v(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Laltx;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method protected final B(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0, p1}, Laltx;->F(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object v0, Lejey;->a:Lejey;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, p1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lejey;

    iget-object p1, p0, Lejey;->c:Lfnbf;

    invoke-interface {p1}, Lfnbf;->size()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lejey;->c:Lfnbf;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p2

    :catch_0
    move-exception p0

    const/4 p1, 0x6

    const-string v0, "SafeDataBufferRef"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Cannot parse byte[]"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object p2
.end method

.method protected final C(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0, p1}, Laltx;->F(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object v0, Lejey;->a:Lejey;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, p1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lejey;

    iget-object p1, p0, Lejey;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-nez p1, :cond_1

    return-object p3

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lejey;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lejey;->d:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0, p2}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p1

    :catch_0
    move-exception p0

    const/4 p1, 0x6

    const-string p2, "SafeDataBufferRef"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Cannot parse byte[]"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-object p3
.end method

.method protected final F(Ljava/lang/String;)[B
    .locals 1

    invoke-virtual {p0, p1}, Laltx;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Laltx;->v(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Laltx;->w(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Laltx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Laltx;

    iget v0, p1, Laltx;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Laltx;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Laltx;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Laltx;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    iget-object p0, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Laltx;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Laltx;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public io()Lbrlw;
    .locals 2

    new-instance v0, Lbrot;

    iget-object v1, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    iget p0, p0, Laltx;->b:I

    invoke-direct {v0, v1, p0}, Lbrot;-><init>(Lcom/google/android/gms/common/data/DataHolder;I)V

    return-object v0
.end method

.method public synthetic l()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Laltx;->io()Lbrlw;

    move-result-object v0

    check-cast v0, Lbrot;

    invoke-virtual {v0}, Lbrot;->G()Lcom/google/android/gms/location/places/internal/PlaceEntity;

    move-result-object v0

    const-string v1, "place_likelihood"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p0, v1, v2}, Laltx;->x(Ljava/lang/String;F)F

    move-result p0

    new-instance v1, Lcom/google/android/gms/location/places/internal/NearbyLikelihoodEntity;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/location/places/internal/NearbyLikelihoodEntity;-><init>(Lcom/google/android/gms/location/places/internal/PlaceEntity;F)V

    return-object v1
.end method

.method public final q(Ljava/lang/String;)I
    .locals 3

    iget v0, p0, Laltx;->b:I

    iget v1, p0, Laltx;->c:I

    iget-object p0, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/data/DataHolder;->c(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/google/android/gms/common/data/DataHolder;->e:[Landroid/database/CursorWindow;

    aget-object v1, v2, v1

    iget-object p0, p0, Lcom/google/android/gms/common/data/DataHolder;->d:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, v0, p0}, Landroid/database/CursorWindow;->getInt(II)I

    move-result p0

    return p0
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget v0, p0, Laltx;->b:I

    iget v1, p0, Laltx;->c:I

    iget-object p0, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->b(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected s(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    iget v1, v1, Lcom/google/android/gms/common/data/DataHolder;->i:I

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lamdo;->l(Z)V

    iput p1, p0, Laltx;->b:I

    iget-object v0, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/data/DataHolder;->a(I)I

    move-result p1

    iput p1, p0, Laltx;->c:I

    return-void
.end method

.method protected final t(Ljava/lang/String;)Z
    .locals 3

    iget v0, p0, Laltx;->b:I

    iget v1, p0, Laltx;->c:I

    iget-object p0, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/data/DataHolder;->c(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/google/android/gms/common/data/DataHolder;->e:[Landroid/database/CursorWindow;

    aget-object v1, v2, v1

    iget-object p0, p0, Lcom/google/android/gms/common/data/DataHolder;->d:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, v0, p0}, Landroid/database/CursorWindow;->getLong(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/data/DataHolder;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method protected final v(Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, Laltx;->b:I

    iget v1, p0, Laltx;->c:I

    iget-object p0, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->f(Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method protected final w(Ljava/lang/String;)[B
    .locals 2

    iget v0, p0, Laltx;->b:I

    iget v1, p0, Laltx;->c:I

    iget-object p0, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->h(Ljava/lang/String;II)[B

    move-result-object p0

    return-object p0
.end method

.method protected final x(Ljava/lang/String;F)F
    .locals 2

    invoke-virtual {p0, p1}, Laltx;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Laltx;->v(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget p2, p0, Laltx;->b:I

    iget v0, p0, Laltx;->c:I

    iget-object p0, p0, Laltx;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/data/DataHolder;->c(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/gms/common/data/DataHolder;->e:[Landroid/database/CursorWindow;

    aget-object v0, v1, v0

    iget-object p0, p0, Lcom/google/android/gms/common/data/DataHolder;->d:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p2, p0}, Landroid/database/CursorWindow;->getFloat(II)F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method protected final y(Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p0, p1}, Laltx;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Laltx;->v(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Laltx;->q(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method protected final z(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;
    .locals 0

    invoke-virtual {p0, p1}, Laltx;->F(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p2}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    return-object p0
.end method
