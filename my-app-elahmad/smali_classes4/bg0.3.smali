.class public final Lbg0;
.super Ljava/lang/Object;

# interfaces
.implements Ldg0;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->C(Z)V

    if-lez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lbg0;->d:Z

    if-eqz v0, :cond_2

    aget-wide v4, p2, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    new-array v4, v0, [J

    iput-object v4, p0, Lbg0;->a:[J

    new-array v0, v0, [J

    iput-object v0, p0, Lbg0;->b:[J

    invoke-static {p1, v3, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_2
    iput-object p1, p0, Lbg0;->a:[J

    iput-object p2, p0, Lbg0;->b:[J

    :goto_2
    iput-wide p3, p0, Lbg0;->c:J

    return-void
.end method


# virtual methods
.method public final b(J)Lcg0;
    .locals 9

    iget-boolean v0, p0, Lbg0;->d:Z

    if-nez v0, :cond_0

    new-instance p1, Lcg0;

    sget-object p2, Leg0;->c:Leg0;

    invoke-direct {p1, p2, p2}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lbg0;->b:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LsU0;->l([JJZ)I

    move-result v2

    new-instance v3, Leg0;

    aget-wide v4, v0, v2

    iget-object v6, p0, Lbg0;->a:[J

    aget-wide v7, v6, v2

    invoke-direct {v3, v4, v5, v7, v8}, Leg0;-><init>(JJ)V

    cmp-long v7, v4, p1

    if-eqz v7, :cond_2

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v2, v1

    new-instance p1, Leg0;

    aget-wide v4, v0, v2

    aget-wide v0, v6, v2

    invoke-direct {p1, v4, v5, v0, v1}, Leg0;-><init>(JJ)V

    new-instance p2, Lcg0;

    invoke-direct {p2, v3, p1}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object p2

    :cond_2
    :goto_0
    new-instance p1, Lcg0;

    invoke-direct {p1, v3, v3}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object p1
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lbg0;->c:J

    return-wide v0
.end method

.method public final zzh()Z
    .locals 1

    iget-boolean v0, p0, Lbg0;->d:Z

    return v0
.end method
