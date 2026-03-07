.class public final LE0;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final i:LE0;

.field public static final j:LD0;

.field public static final k:LWh;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:[LD0;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v8, LE0;

    const/4 v9, 0x0

    new-array v2, v9, [LD0;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LE0;-><init>(Ljava/lang/Object;[LD0;JJI)V

    sput-object v8, LE0;->i:LE0;

    new-array v0, v9, [I

    new-array v1, v9, [Landroid/net/Uri;

    new-array v2, v9, [J

    const/4 v13, 0x0

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v14

    invoke-static {v14, v9, v3, v9}, Ljava/util/Arrays;->fill([IIII)V

    invoke-static {v2, v13}, LD0;->b([JI)[J

    move-result-object v16

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, [Landroid/net/Uri;

    new-instance v0, LD0;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v11, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v19}, LD0;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    sput-object v0, LE0;->j:LD0;

    new-instance v0, LWh;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, LE0;->k:LWh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[LD0;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0;->c:Ljava/lang/Object;

    iput-wide p3, p0, LE0;->e:J

    iput-wide p5, p0, LE0;->f:J

    array-length p1, p2

    add-int/2addr p1, p7

    iput p1, p0, LE0;->d:I

    iput-object p2, p0, LE0;->h:[LD0;

    iput p7, p0, LE0;->g:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LE0;->h:[LD0;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-virtual {v5}, LD0;->a()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/16 v3, 0x24

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v1, 0x2

    invoke-static {v1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, p0, LE0;->e:J

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x3

    invoke-static {v1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, p0, LE0;->f:J

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x4

    invoke-static {v1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LE0;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b(I)LD0;
    .locals 2

    iget v0, p0, LE0;->g:I

    if-ge p1, v0, :cond_0

    sget-object p1, LE0;->j:LD0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LE0;->h:[LD0;

    sub-int/2addr p1, v0

    aget-object p1, v1, p1

    :goto_0
    return-object p1
.end method

.method public final c(JJ)I
    .locals 6

    const/4 v0, -0x1

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v3, p1, v1

    if-eqz v3, :cond_4

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, p3, v3

    if-eqz v5, :cond_0

    cmp-long v3, p1, p3

    if-ltz v3, :cond_0

    goto :goto_2

    :cond_0
    iget p3, p0, LE0;->g:I

    :goto_0
    iget p4, p0, LE0;->d:I

    if-ge p3, p4, :cond_3

    invoke-virtual {p0, p3}, LE0;->b(I)LD0;

    move-result-object v3

    iget-wide v3, v3, LD0;->c:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_1

    invoke-virtual {p0, p3}, LE0;->b(I)LD0;

    move-result-object v3

    iget-wide v3, v3, LD0;->c:J

    cmp-long v5, v3, p1

    if-lez v5, :cond_2

    :cond_1
    invoke-virtual {p0, p3}, LE0;->b(I)LD0;

    move-result-object v3

    iget v4, v3, LD0;->d:I

    if-eq v4, v0, :cond_3

    invoke-virtual {v3, v0}, LD0;->c(I)I

    move-result v3

    if-ge v3, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ge p3, p4, :cond_4

    move v0, p3

    :cond_4
    :goto_2
    return v0
.end method

.method public final d(JJ)I
    .locals 7

    iget v0, p0, LE0;->d:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_3

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v0}, LE0;->b(I)LD0;

    move-result-object v4

    iget-wide v4, v4, LD0;->c:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p3, v2

    if-eqz v4, :cond_2

    cmp-long v2, p1, p3

    if-gez v2, :cond_3

    goto :goto_1

    :cond_1
    cmp-long v2, p1, v4

    if-gez v2, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p1, -0x1

    if-ltz v0, :cond_6

    invoke-virtual {p0, v0}, LE0;->b(I)LD0;

    move-result-object p2

    iget p3, p2, LD0;->d:I

    if-ne p3, p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 p4, 0x0

    :goto_3
    if-ge p4, p3, :cond_6

    iget-object v2, p2, LD0;->f:[I

    aget v2, v2, p4

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    :cond_7
    :goto_4
    return v0
.end method

.method public final e(II)Z
    .locals 3

    iget v0, p0, LE0;->d:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LE0;->b(I)LD0;

    move-result-object p1

    iget v0, p1, LD0;->d:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-lt p2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, LD0;->f:[I

    aget p1, p1, p2

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LE0;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LE0;

    iget-object v2, p0, LE0;->c:Ljava/lang/Object;

    iget-object v3, p1, LE0;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LE0;->d:I

    iget v3, p1, LE0;->d:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LE0;->e:J

    iget-wide v4, p1, LE0;->e:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, LE0;->f:J

    iget-wide v4, p1, LE0;->f:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget v2, p0, LE0;->g:I

    iget v3, p1, LE0;->g:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LE0;->h:[LD0;

    iget-object p1, p1, LE0;->h:[LD0;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final f(II)LE0;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v4, p2

    const/4 v1, 0x0

    if-lez v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LeZ0;->f(Z)V

    iget v2, v0, LE0;->g:I

    sub-int v11, p1, v2

    iget-object v2, v0, LE0;->h:[LD0;

    aget-object v3, v2, v11

    iget v3, v3, LD0;->d:I

    if-ne v3, v4, :cond_1

    return-object v0

    :cond_1
    array-length v3, v2

    invoke-static {v3, v2}, LY60;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [LD0;

    aget-object v2, v2, v11

    iget-object v3, v2, LD0;->f:[I

    array-length v5, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v7, v5, v6, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, v2, LD0;->g:[J

    invoke-static {v1, v4}, LD0;->b([JI)[J

    move-result-object v8

    iget-object v1, v2, LD0;->e:[Landroid/net/Uri;

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Landroid/net/Uri;

    new-instance v12, LD0;

    iget-wide v9, v2, LD0;->c:J

    move-object/from16 p1, v14

    iget-wide v13, v2, LD0;->h:J

    iget-boolean v15, v2, LD0;->i:Z

    move-object v1, v12

    move-wide v2, v9

    move/from16 v4, p2

    move-object v5, v7

    move-object v7, v8

    move-wide v8, v13

    move v10, v15

    invoke-direct/range {v1 .. v10}, LD0;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    aput-object v12, p1, v11

    new-instance v1, LE0;

    iget-object v13, v0, LE0;->c:Ljava/lang/Object;

    iget-wide v2, v0, LE0;->e:J

    iget-wide v4, v0, LE0;->f:J

    iget v6, v0, LE0;->g:I

    move-object v12, v1

    move-object/from16 v14, p1

    move-wide v15, v2

    move-wide/from16 v17, v4

    move/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LE0;-><init>(Ljava/lang/Object;[LD0;JJI)V

    return-object v1
.end method

.method public final g(J)LE0;
    .locals 11

    iget-wide v0, p0, LE0;->e:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LE0;

    iget-wide v8, p0, LE0;->f:J

    iget v10, p0, LE0;->g:I

    iget-object v4, p0, LE0;->c:Ljava/lang/Object;

    iget-object v5, p0, LE0;->h:[LD0;

    move-object v3, v0

    move-wide v6, p1

    invoke-direct/range {v3 .. v10}, LE0;-><init>(Ljava/lang/Object;[LD0;JJI)V

    return-object v0
.end method

.method public final h(II)LE0;
    .locals 9

    iget v0, p0, LE0;->g:I

    sub-int/2addr p1, v0

    iget-object v0, p0, LE0;->h:[LD0;

    array-length v1, v0

    invoke-static {v1, v0}, LY60;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [LD0;

    aget-object v0, v3, p1

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, LD0;->d(II)LD0;

    move-result-object p2

    aput-object p2, v3, p1

    new-instance p1, LE0;

    iget-wide v6, p0, LE0;->f:J

    iget v8, p0, LE0;->g:I

    iget-object v2, p0, LE0;->c:Ljava/lang/Object;

    iget-wide v4, p0, LE0;->e:J

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, LE0;-><init>(Ljava/lang/Object;[LD0;JJI)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LE0;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LE0;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LE0;->e:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LE0;->f:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LE0;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LE0;->h:[LD0;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I)LE0;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LE0;->g:I

    sub-int v1, p1, v1

    iget-object v2, v0, LE0;->h:[LD0;

    array-length v3, v2

    invoke-static {v3, v2}, LY60;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [LD0;

    aget-object v2, v5, v1

    iget v3, v2, LD0;->d:I

    const/4 v4, -0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    new-instance v3, LD0;

    new-array v11, v6, [I

    new-array v12, v6, [Landroid/net/Uri;

    new-array v13, v6, [J

    iget-wide v8, v2, LD0;->c:J

    const/4 v10, 0x0

    iget-wide v14, v2, LD0;->h:J

    iget-boolean v2, v2, LD0;->i:Z

    move-object v7, v3

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LD0;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    goto :goto_1

    :cond_0
    iget-object v3, v2, LD0;->f:[I

    array-length v10, v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    :goto_0
    if-ge v6, v10, :cond_3

    aget v3, v11, v6

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    if-nez v3, :cond_2

    :cond_1
    const/4 v3, 0x2

    aput v3, v11, v6

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-instance v3, LD0;

    iget-object v12, v2, LD0;->e:[Landroid/net/Uri;

    iget-object v13, v2, LD0;->g:[J

    iget-wide v8, v2, LD0;->c:J

    iget-wide v14, v2, LD0;->h:J

    iget-boolean v2, v2, LD0;->i:Z

    move-object v7, v3

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LD0;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    :goto_1
    aput-object v3, v5, v1

    new-instance v1, LE0;

    iget-wide v8, v0, LE0;->f:J

    iget v10, v0, LE0;->g:I

    iget-object v4, v0, LE0;->c:Ljava/lang/Object;

    iget-wide v6, v0, LE0;->e:J

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, LE0;-><init>(Ljava/lang/Object;[LD0;JJI)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdPlaybackState(adsId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LE0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adResumePositionUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LE0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", adGroups=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LE0;->h:[LD0;

    array-length v4, v3

    const-string v5, "])"

    if-ge v2, v4, :cond_8

    const-string v4, "adGroup(timeUs="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v3, v2

    iget-wide v6, v4, LD0;->c:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", ads=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    :goto_1
    aget-object v6, v3, v2

    iget-object v6, v6, LD0;->f:[I

    array-length v6, v6

    const-string v7, ", "

    const/4 v8, 0x1

    if-ge v4, v6, :cond_6

    const-string v6, "ad(state="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v3, v2

    iget-object v6, v6, LD0;->f:[I

    aget v6, v6, v4

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    const/4 v9, 0x2

    if-eq v6, v9, :cond_2

    const/4 v9, 0x3

    if-eq v6, v9, :cond_1

    const/4 v9, 0x4

    if-eq v6, v9, :cond_0

    const/16 v6, 0x3f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const/16 v6, 0x21

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/16 v6, 0x50

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const/16 v6, 0x53

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/16 v6, 0x52

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const/16 v6, 0x5f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    const-string v6, ", durationUs="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v3, v2

    iget-object v6, v6, LD0;->g:[J

    aget-wide v9, v6, v4

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v6, v3, v2

    iget-object v6, v6, LD0;->f:[I

    array-length v6, v6

    sub-int/2addr v6, v8

    if-ge v4, v6, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v3

    sub-int/2addr v3, v8

    if-ge v2, v3, :cond_7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
