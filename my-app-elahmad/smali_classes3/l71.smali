.class public final Ll71;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loc1;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Loc1;JJJJZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p12, :cond_0

    if-eqz p10, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LFA;->C(Z)V

    if-eqz p11, :cond_2

    if-eqz p10, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LFA;->C(Z)V

    iput-object p1, p0, Ll71;->a:Loc1;

    iput-wide p2, p0, Ll71;->b:J

    iput-wide p4, p0, Ll71;->c:J

    iput-wide p6, p0, Ll71;->d:J

    iput-wide p8, p0, Ll71;->e:J

    iput-boolean p10, p0, Ll71;->f:Z

    iput-boolean p11, p0, Ll71;->g:Z

    iput-boolean p12, p0, Ll71;->h:Z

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

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ll71;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ll71;

    iget-wide v2, p0, Ll71;->b:J

    iget-wide v4, p1, Ll71;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Ll71;->c:J

    iget-wide v4, p1, Ll71;->c:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Ll71;->d:J

    iget-wide v4, p1, Ll71;->d:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Ll71;->e:J

    iget-wide v4, p1, Ll71;->e:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-boolean v2, p0, Ll71;->f:Z

    iget-boolean v3, p1, Ll71;->f:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Ll71;->g:Z

    iget-boolean v3, p1, Ll71;->g:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Ll71;->h:Z

    iget-boolean v3, p1, Ll71;->h:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ll71;->a:Loc1;

    iget-object p1, p1, Ll71;->a:Loc1;

    invoke-static {v2, p1}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll71;->a:Loc1;

    invoke-virtual {v0}, Loc1;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ll71;->b:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ll71;->c:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ll71;->d:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ll71;->e:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Ll71;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll71;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll71;->h:Z

    add-int/2addr v0, v1

    return v0
.end method
