.class public abstract LPK;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final h:LFi;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOK;

    invoke-direct {v0}, LOK;-><init>()V

    new-instance v1, LQK;

    invoke-direct {v1, v0}, LPK;-><init>(LOK;)V

    new-instance v0, LFi;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LPK;->h:LFi;

    return-void
.end method

.method public constructor <init>(LOK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LOK;->a:J

    iput-wide v0, p0, LPK;->c:J

    iget-wide v0, p1, LOK;->b:J

    iput-wide v0, p0, LPK;->d:J

    iget-boolean v0, p1, LOK;->c:Z

    iput-boolean v0, p0, LPK;->e:Z

    iget-boolean v0, p1, LOK;->d:Z

    iput-boolean v0, p0, LPK;->f:Z

    iget-boolean p1, p1, LOK;->e:Z

    iput-boolean p1, p0, LPK;->g:Z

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

    iget-wide v3, p0, LPK;->c:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, LPK;->d:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, LPK;->e:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, LPK;->f:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, LPK;->g:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LPK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LPK;

    iget-wide v3, p1, LPK;->c:J

    iget-wide v5, p0, LPK;->c:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, LPK;->d:J

    iget-wide v5, p1, LPK;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, LPK;->e:Z

    iget-boolean v3, p1, LPK;->e:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LPK;->f:Z

    iget-boolean v3, p1, LPK;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LPK;->g:Z

    iget-boolean p1, p1, LPK;->g:Z

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, LPK;->c:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, LPK;->d:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LPK;->e:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LPK;->f:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LPK;->g:Z

    add-int/2addr v1, v0

    return v1
.end method
