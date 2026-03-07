.class public final Lasbc;
.super Lasaw;


# static fields
.field private static final d:Ljava/util/Map;


# instance fields
.field public volatile b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

.field public final c:I

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lggai;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lggai;

    invoke-direct {v3, v2, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v0, v2

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lggai;

    invoke-direct {v5, v2, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lggai;

    invoke-direct {v2, v1, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v3

    invoke-static {v0}, Lggce;->f([Lggai;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lasbc;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 5

    const-string v0, "presenceDevice"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasaw;-><init>()V

    iput-object p1, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    const/4 p1, 0x1

    new-array v0, p1, [Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v1, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    iget-object v0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v0, v0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    iget-object v0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->g()[B

    iget-object v0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v0, v0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    iget-object v0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v0, v0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->h:Lcom/google/android/gms/nearby/presence/PresenceIdentity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/nearby/presence/PresenceIdentity;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v3, -0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_2

    move p1, v2

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_6

    :cond_5
    move p1, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    move p1, v0

    :goto_3
    iput p1, p0, Lasbc;->c:I

    iget-object p1, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object p1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->o:Ljava/lang/String;

    const-string v0, "toLowerCase(...)"

    if-eqz p1, :cond_7

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_4
    iput-object p1, p0, Lasbc;->e:Ljava/lang/String;

    iget-object p1, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object p1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->n:Ljava/lang/String;

    if-eqz p1, :cond_8

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iput-object v1, p0, Lasbc;->f:Ljava/lang/String;

    iget-object p1, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {p1}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/nearby/presence/PresenceAction;

    sget-object v1, Lasbc;->d:Ljava/util/Map;

    iget v0, v0, Lcom/google/android/gms/nearby/presence/PresenceAction;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_9

    or-int/2addr v2, v0

    goto :goto_5

    :cond_a
    iput v2, p0, Lasbc;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object p0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    const/4 v0, 0x4

    const/4 v1, 0x5

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_8

    const/4 v0, 0x3

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v0, -0x1

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x6

    if-eq p0, v2, :cond_a

    :goto_5
    return v0

    :cond_a
    return v1
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lasbc;->g:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lasbc;->c:I

    return p0
.end method

.method public final d()Lngu;
    .locals 0

    sget-object p0, Lngu;->c:Lngu;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object p0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    const-string v0, "getDeviceName(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lasbc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-wide v3, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    check-cast p1, Lasbc;

    iget-object p0, p1, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-wide p0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object p0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lasbc;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lasbc;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-wide v0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget v0, v0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->k:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {}, Lasih;->N()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget p0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->k:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    move v2, v1

    :cond_2
    :goto_0
    return v2
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-wide v2, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    check-cast p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-wide p0, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lasbc;->e()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NearbyPresenceDtdiDevice(@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presenceDevice="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
