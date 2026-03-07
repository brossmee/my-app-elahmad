.class public final LYO;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:LaL;

.field public final f:Ljava/lang/Object;

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILaL;Ljava/lang/Object;IJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYO;->c:Ljava/lang/Object;

    iput p2, p0, LYO;->d:I

    iput-object p3, p0, LYO;->e:LaL;

    iput-object p4, p0, LYO;->f:Ljava/lang/Object;

    iput p5, p0, LYO;->g:I

    iput-wide p6, p0, LYO;->h:J

    iput-wide p8, p0, LYO;->i:J

    iput p10, p0, LYO;->j:I

    iput p11, p0, LYO;->k:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LYO;->d:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LYO;->e:LaL;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LaL;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LYO;->g:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, LYO;->h:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, LYO;->i:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LYO;->j:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x6

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LYO;->k:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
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

    const-class v3, LYO;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LYO;

    iget v2, p0, LYO;->d:I

    iget v3, p1, LYO;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LYO;->g:I

    iget v3, p1, LYO;->g:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LYO;->h:J

    iget-wide v4, p1, LYO;->h:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, LYO;->i:J

    iget-wide v4, p1, LYO;->i:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget v2, p0, LYO;->j:I

    iget v3, p1, LYO;->j:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LYO;->k:I

    iget v3, p1, LYO;->k:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LYO;->c:Ljava/lang/Object;

    iget-object v3, p1, LYO;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Lem0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LYO;->f:Ljava/lang/Object;

    iget-object v3, p1, LYO;->f:Ljava/lang/Object;

    invoke-static {v2, v3}, Lem0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LYO;->e:LaL;

    iget-object p1, p1, LYO;->e:LaL;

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
    .locals 11

    iget v0, p0, LYO;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LYO;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, LYO;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, LYO;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, LYO;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, LYO;->k:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LYO;->c:Ljava/lang/Object;

    iget-object v7, p0, LYO;->e:LaL;

    iget-object v8, p0, LYO;->f:Ljava/lang/Object;

    const/16 v9, 0x9

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v6, v9, v10

    const/4 v6, 0x1

    aput-object v0, v9, v6

    const/4 v0, 0x2

    aput-object v7, v9, v0

    const/4 v0, 0x3

    aput-object v8, v9, v0

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const/4 v0, 0x5

    aput-object v2, v9, v0

    const/4 v0, 0x6

    aput-object v3, v9, v0

    const/4 v0, 0x7

    aput-object v4, v9, v0

    const/16 v0, 0x8

    aput-object v5, v9, v0

    invoke-static {v9}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
