.class public final LN20;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:J

.field public g:J

.field public h:Z

.field public i:LE0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LE0;->i:LE0;

    iput-object v0, p0, LN20;->i:LE0;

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

    iget v3, p0, LN20;->e:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, LN20;->f:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, LN20;->g:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, LN20;->h:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LN20;->i:LE0;

    invoke-virtual {v2}, LE0;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final b(II)J
    .locals 2

    iget-object v0, p0, LN20;->i:LE0;

    invoke-virtual {v0, p1}, LE0;->b(I)LD0;

    move-result-object p1

    iget v0, p1, LD0;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, LD0;->g:[J

    aget-wide v0, p1, p2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide v0
.end method

.method public final c(J)I
    .locals 3

    iget-object v0, p0, LN20;->i:LE0;

    iget-wide v1, p0, LN20;->f:J

    invoke-virtual {v0, p1, p2, v1, v2}, LE0;->c(JJ)I

    move-result p1

    return p1
.end method

.method public final d(I)J
    .locals 2

    iget-object v0, p0, LN20;->i:LE0;

    invoke-virtual {v0, p1}, LE0;->b(I)LD0;

    move-result-object p1

    iget-wide v0, p1, LD0;->c:J

    return-wide v0
.end method

.method public final e(II)I
    .locals 2

    iget-object v0, p0, LN20;->i:LE0;

    invoke-virtual {v0, p1}, LE0;->b(I)LD0;

    move-result-object p1

    iget v0, p1, LD0;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, LD0;->f:[I

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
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

    const-class v3, LN20;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LN20;

    iget-object v2, p0, LN20;->c:Ljava/lang/Object;

    iget-object v3, p1, LN20;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LN20;->d:Ljava/lang/Object;

    iget-object v3, p1, LN20;->d:Ljava/lang/Object;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LN20;->e:I

    iget v3, p1, LN20;->e:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LN20;->f:J

    iget-wide v4, p1, LN20;->f:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, LN20;->g:J

    iget-wide v4, p1, LN20;->g:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-boolean v2, p0, LN20;->h:Z

    iget-boolean v3, p1, LN20;->h:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LN20;->i:LE0;

    iget-object p1, p1, LN20;->i:LE0;

    invoke-static {v2, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final f(I)I
    .locals 1

    iget-object v0, p0, LN20;->i:LE0;

    invoke-virtual {v0, p1}, LE0;->b(I)LD0;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LD0;->c(I)I

    move-result p1

    return p1
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, LN20;->g:J

    return-wide v0
.end method

.method public final h(I)Z
    .locals 1

    iget-object v0, p0, LN20;->i:LE0;

    invoke-virtual {v0, p1}, LE0;->b(I)LD0;

    move-result-object p1

    iget-boolean p1, p1, LD0;->i:Z

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LN20;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LN20;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LN20;->e:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LN20;->f:J

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    long-to-int v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LN20;->g:J

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, LN20;->h:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LN20;->i:LE0;

    invoke-virtual {v0}, LE0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;IJJLE0;Z)V
    .locals 0

    iput-object p1, p0, LN20;->c:Ljava/lang/Object;

    iput-object p2, p0, LN20;->d:Ljava/lang/Object;

    iput p3, p0, LN20;->e:I

    iput-wide p4, p0, LN20;->f:J

    iput-wide p6, p0, LN20;->g:J

    iput-object p8, p0, LN20;->i:LE0;

    iput-boolean p9, p0, LN20;->h:Z

    return-void
.end method
