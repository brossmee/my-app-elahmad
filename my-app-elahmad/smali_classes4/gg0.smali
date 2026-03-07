.class public final Lgg0;
.super Ljava/lang/Object;

# interfaces
.implements Ldg0;


# virtual methods
.method public final b(J)Lcg0;
    .locals 4

    new-instance v0, Lcg0;

    new-instance v1, Leg0;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Leg0;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object v0
.end method

.method public final zza()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
