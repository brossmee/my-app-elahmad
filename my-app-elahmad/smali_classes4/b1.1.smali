.class public final Lb1;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:LP20;

.field public final c:I

.field public final d:LpL;

.field public final e:J

.field public final f:LP20;

.field public final g:I

.field public final h:LpL;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLP20;ILpL;JLP20;ILpL;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb1;->a:J

    iput-object p3, p0, Lb1;->b:LP20;

    iput p4, p0, Lb1;->c:I

    iput-object p5, p0, Lb1;->d:LpL;

    iput-wide p6, p0, Lb1;->e:J

    iput-object p8, p0, Lb1;->f:LP20;

    iput p9, p0, Lb1;->g:I

    iput-object p10, p0, Lb1;->h:LpL;

    iput-wide p11, p0, Lb1;->i:J

    iput-wide p13, p0, Lb1;->j:J

    return-void
.end method


# virtual methods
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

    const-class v3, Lb1;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lb1;

    iget-wide v2, p0, Lb1;->a:J

    iget-wide v4, p1, Lb1;->a:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget v2, p0, Lb1;->c:I

    iget v3, p1, Lb1;->c:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lb1;->e:J

    iget-wide v4, p1, Lb1;->e:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget v2, p0, Lb1;->g:I

    iget v3, p1, Lb1;->g:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lb1;->i:J

    iget-wide v4, p1, Lb1;->i:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Lb1;->j:J

    iget-wide v4, p1, Lb1;->j:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-object v2, p0, Lb1;->b:LP20;

    iget-object v3, p1, Lb1;->b:LP20;

    invoke-static {v2, v3}, Lem0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb1;->d:LpL;

    iget-object v3, p1, Lb1;->d:LpL;

    invoke-static {v2, v3}, Lem0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb1;->f:LP20;

    iget-object v3, p1, Lb1;->f:LP20;

    invoke-static {v2, v3}, Lem0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb1;->h:LpL;

    iget-object p1, p1, Lb1;->h:LpL;

    invoke-static {v2, p1}, Lem0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 12

    iget-wide v0, p0, Lb1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Lb1;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lb1;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lb1;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lb1;->i:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lb1;->j:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lb1;->b:LP20;

    iget-object v7, p0, Lb1;->d:LpL;

    iget-object v8, p0, Lb1;->f:LP20;

    iget-object v9, p0, Lb1;->h:LpL;

    const/16 v10, 0xa

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v0, 0x1

    aput-object v6, v10, v0

    const/4 v0, 0x2

    aput-object v1, v10, v0

    const/4 v0, 0x3

    aput-object v7, v10, v0

    const/4 v0, 0x4

    aput-object v2, v10, v0

    const/4 v0, 0x5

    aput-object v8, v10, v0

    const/4 v0, 0x6

    aput-object v3, v10, v0

    const/4 v0, 0x7

    aput-object v9, v10, v0

    const/16 v0, 0x8

    aput-object v4, v10, v0

    const/16 v0, 0x9

    aput-object v5, v10, v0

    invoke-static {v10}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
