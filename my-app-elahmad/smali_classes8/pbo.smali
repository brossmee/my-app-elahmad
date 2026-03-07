.class public final Lpbo;
.super Loza;

# interfaces
.implements Lbqtg;


# static fields
.field public static final a:Loyo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpbn;

    invoke-direct {v1}, Lpbn;-><init>()V

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "UserLocationProducer"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpbo;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpbo;->a:Loyo;

    const-string v4, "UserLocationProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Loza;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    invoke-static {}, Lpbd;->a()Lpbd;

    move-result-object v0

    iget-object v1, v0, Lpbd;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    iget-object v1, v0, Lpbd;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpbd;->e()V

    :cond_0
    iget-object v0, v0, Lpbd;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lpbd;->a()Lpbd;

    move-result-object v0

    iget-object v1, v0, Lpbd;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    iget-object v1, v0, Lpbd;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lpbd;->d:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lpbd;->c:Lbrur;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lbrur;->a(Ljava/util/Collection;Z)V

    const/4 p0, 0x0

    sput-object p0, Lpbd;->a:Lpbd;

    :cond_0
    return-void
.end method

.method public final i(Loww;Loww;)V
    .locals 1

    invoke-static {}, Lpbd;->a()Lpbd;

    move-result-object p0

    invoke-virtual {p0}, Lpbd;->b()V

    iget-object v0, p0, Lpbd;->b:Lpar;

    invoke-virtual {v0, p1, p2}, Lpar;->d(Loww;Loww;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpbd;->e()V

    :cond_0
    return-void
.end method

.method public final k(Loww;)V
    .locals 1

    invoke-static {}, Lpbd;->a()Lpbd;

    move-result-object p0

    iget-object v0, p0, Lpbd;->b:Lpar;

    invoke-virtual {v0, p1}, Lpar;->e(Loww;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpbd;->e()V

    :cond_0
    return-void
.end method

.method public final ke(Landroid/location/Location;)V
    .locals 11

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    sget-object v0, Lfmor;->a:Lfmor;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ldwcq;->l(D)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmor;

    iget v3, v2, Lfmor;->c:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfmor;->c:I

    iput v1, v2, Lfmor;->d:I

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ldwcq;->l(D)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmor;

    iget v3, v2, Lfmor;->c:I

    const/4 v5, 0x2

    or-int/2addr v3, v5

    iput v3, v2, Lfmor;->c:I

    iput v1, v2, Lfmor;->e:I

    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmor;

    iget v6, v3, Lfmor;->c:I

    or-int/2addr v6, v2

    iput v6, v3, Lfmor;->c:I

    iput v1, v3, Lfmor;->f:F

    :cond_3
    invoke-virtual {p1}, Landroid/location/Location;->hasBearing()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmor;

    iget v6, v3, Lfmor;->c:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v3, Lfmor;->c:I

    iput v1, v3, Lfmor;->g:F

    :cond_5
    invoke-virtual {p1}, Landroid/location/Location;->hasAltitude()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v6

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmor;

    iget v3, v1, Lfmor;->c:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lfmor;->c:I

    iput-wide v6, v1, Lfmor;->h:D

    :cond_7
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmor;

    iget v6, v3, Lfmor;->c:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v3, Lfmor;->c:I

    iput v1, v3, Lfmor;->i:F

    :cond_9
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "UNKNOWN"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x3

    if-eqz v3, :cond_b

    :cond_a
    move v1, v4

    goto :goto_0

    :cond_b
    const-string v3, "WIFI"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v1, v5

    goto :goto_0

    :cond_c
    const-string v3, "CELL"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    move v1, v6

    goto :goto_0

    :cond_d
    const-string v3, "GPS"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    move v1, v2

    goto :goto_0

    :cond_e
    const-string v3, "FUSED"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v1, 0x5

    goto :goto_0

    :cond_f
    const-string v3, "IPGEO"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v1, 0x6

    goto :goto_0

    :cond_10
    const-string v3, "MANUAL"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x7

    :goto_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmor;

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, Lfmor;->j:I

    iget v1, v3, Lfmor;->c:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v3, Lfmor;->c:I

    invoke-static {v6}, Lfmdu;->a(I)I

    move-result v1

    if-nez v1, :cond_12

    move v1, v4

    :cond_12
    invoke-static {v4}, Lfmdq;->a(I)I

    move-result v3

    if-nez v3, :cond_13

    move v3, v4

    :cond_13
    sget-object v6, Lfmdr;->a:Lfmdr;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_14
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfmdr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfmdr;->b:I

    or-int/2addr v10, v4

    iput v10, v9, Lfmdr;->b:I

    iput-object v7, v9, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_15
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfmdr;

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Lfmdr;->e:I

    iget v1, v7, Lfmdr;->b:I

    or-int/2addr v1, v2

    iput v1, v7, Lfmdr;->b:I

    invoke-static {v4}, Lansa;->a(I)Lfmeb;

    move-result-object v1

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfmdr;

    iget v1, v1, Lfmeb;->fi:I

    iput v1, v8, Lfmdr;->f:I

    iget v1, v8, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v8, Lfmdr;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_17
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lfmdr;->g:I

    iget v3, v1, Lfmdr;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v1, Lfmec;->a:Lfmec;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_18
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfmec;

    iget v9, v3, Lfmec;->b:I

    or-int/2addr v4, v9

    iput v4, v3, Lfmec;->b:I

    iput-wide v7, v3, Lfmec;->c:J

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfmec;

    iget v4, v3, Lfmec;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lfmec;->b:I

    iput-wide v7, v3, Lfmec;->d:J

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1a
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfmec;

    iget v4, v3, Lfmec;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Lfmec;->b:I

    const/4 v2, 0x0

    iput v2, v3, Lfmec;->e:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmec;

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1b
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmdr;->d:Lfmec;

    iget v1, v2, Lfmdr;->b:I

    or-int/2addr v1, v5

    iput v1, v2, Lfmdr;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lanth;->d(J)Lanth;

    move-result-object p1

    invoke-static {p1, v6}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object p1, Lfmor;->b:Lfnau;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmor;

    invoke-static {p1, v0, v6}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v1, v6}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p1

    invoke-virtual {p0, p1}, Loza;->o(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method
