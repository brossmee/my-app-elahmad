.class public final Laqol;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lfmbf;)J
    .locals 6

    iget-wide v0, p0, Lfmbf;->k:J

    iget-wide v2, p0, Lfmbf;->r:J

    iget-wide v4, p0, Lfmbf;->t:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method
